import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C131
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3227137 : Nat.Prime 3227137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12908549 : Nat.Prime 12908549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3227137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3227137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1006866823 : Nat.Prime 1006866823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (12908549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p12908549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1324513 : Nat.Prime 1324513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 4), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249530302123 : Nat.Prime 249530302123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (1847, 1), (1324513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1324513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8918487673 : Nat.Prime 8918487673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 2), (59, 1), (73, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p862417 : Nat.Prime 862417 := by norm_num

theorem p3449669 : Nat.Prime 3449669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (862417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p862417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6899339 : Nat.Prime 6899339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3449669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3449669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4222395469 : Nat.Prime 4222395469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (6899339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p6899339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p422239546901 : Nat.Prime 422239546901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (4222395469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p4222395469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p20113 : Nat.Prime 20113 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p6537361 : Nat.Prime 6537361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (27239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p27239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10781847227027 : Nat.Prime 10781847227027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (20113, 1), (6537361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p20113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p6537361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74496849959726245691 : Nat.Prime 74496849959726245691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (61, 1), (241, 1), (10781847227027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p10781847227027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p737129 : Nat.Prime 737129 := by norm_num

theorem p1474259 : Nat.Prime 1474259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (737129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p737129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p654570997 : Nat.Prime 654570997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1474259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1474259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p64529537 : Nat.Prime 64529537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 2), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p387177223 : Nat.Prime 387177223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (64529537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p64529537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232306333801 : Nat.Prime 232306333801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (387177223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p387177223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65053 : Nat.Prime 65053 := by norm_num

theorem p245269 : Nat.Prime 245269 := by norm_num

theorem p50034877 : Nat.Prime 50034877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (245269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p245269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p39663231799 : Nat.Prime 39663231799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (3931, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23814539093825444677 : Nat.Prime 23814539093825444677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (50034877, 1), (39663231799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p50034877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p39663231799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p179700497 : Nat.Prime 179700497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (643, 1), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p17467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p323419 : Nat.Prime 323419 := by norm_num

theorem p1415928383 : Nat.Prime 1415928383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (199, 1), (323419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p323419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2557166659699 : Nat.Prime 2557166659699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (1415928383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1415928383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30685999916389 : Nat.Prime 30685999916389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2557166659699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2557166659699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247633 : Nat.Prime 247633 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p2581097 : Nat.Prime 2581097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (46091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p46091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4311918701873 : Nat.Prime 4311918701873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (263, 1), (397, 1), (2581097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2581097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181100585478667 : Nat.Prime 181100585478667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4311918701873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p4311918701873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p61843 : Nat.Prime 61843 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p35665463 : Nat.Prime 35665463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (523, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p4871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13229461521517 : Nat.Prime 13229461521517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (30911, 1), (35665463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p30911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p35665463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p793767691291021 : Nat.Prime 793767691291021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13229461521517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p13229461521517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294533851995063670219 : Nat.Prime 294533851995063670219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61843, 1), (793767691291021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p61843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p793767691291021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45337 : Nat.Prime 45337 := by norm_num

theorem p743339 : Nat.Prime 743339 := by norm_num

theorem p404409122917 : Nat.Prime 404409122917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (45337, 1), (743339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p45337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p743339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p68777 : Nat.Prime 68777 := by norm_num

theorem p3834602211673 : Nat.Prime 3834602211673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (359, 1), (719, 1), (68777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p68777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91969 : Nat.Prime 91969 := by norm_num

theorem p659177 : Nat.Prime 659177 := by norm_num

theorem p171386021 : Nat.Prime 171386021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (659177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p659177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p886371557 : Nat.Prime 886371557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (43, 1), (101, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p188519 : Nat.Prime 188519 := by norm_num

theorem p2262229 : Nat.Prime 2262229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (188519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p188519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p148531 : Nat.Prime 148531 := by norm_num

theorem p154175179 : Nat.Prime 154175179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (148531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p148531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4185354732167893 : Nat.Prime 4185354732167893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2262229, 1), (154175179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2262229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p154175179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p46511 : Nat.Prime 46511 := by norm_num

theorem p876081197 : Nat.Prime 876081197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (277, 1), (46511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p46511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p18007529 : Nat.Prime 18007529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (23, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1212086776991 : Nat.Prime 1212086776991 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (53, 1), (127, 1), (18007529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p18007529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1109270089 : Nat.Prime 1109270089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (41, 1), (613, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p101839 : Nat.Prime 101839 := by norm_num

theorem p213391 : Nat.Prime 213391 := by norm_num

theorem p1398684479565739 : Nat.Prime 1398684479565739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (631, 1), (101839, 1), (213391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p101839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p213391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p268729 : Nat.Prime 268729 := by norm_num

theorem p120071879407 : Nat.Prime 120071879407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (241, 1), (268729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p268729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38182857651427 : Nat.Prime 38182857651427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (120071879407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p120071879407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18951068640986854349 : Nat.Prime 18951068640986854349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (743, 1), (38182857651427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p38182857651427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265314960973815960887 : Nat.Prime 265314960973815960887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (18951068640986854349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p18951068640986854349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p125551 : Nat.Prime 125551 := by norm_num

theorem p112223 : Nat.Prime 112223 := by norm_num

theorem p165192257 : Nat.Prime 165192257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (112223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p112223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2312691599 : Nat.Prime 2312691599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (165192257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p165192257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p27938747 : Nat.Prime 27938747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (929, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517652694692381589103369 : Nat.Prime 517652694692381589103369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (17, 1), (29, 1), (37, 1), (191, 1), (317, 1), (25889, 1), (27938747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p25889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p27938747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p68023 : Nat.Prime 68023 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p17019869 : Nat.Prime 17019869 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (31, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34039739 : Nat.Prime 34039739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17019869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p17019869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9190729531 : Nat.Prime 9190729531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (34039739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p34039739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p1768423 : Nat.Prime 1768423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2903750567 : Nat.Prime 2903750567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (821, 1), (1768423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1768423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p840683 : Nat.Prime 840683 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p12725359 : Nat.Prime 12725359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534899649009851 : Nat.Prime 534899649009851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (840683, 1), (12725359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p840683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p12725359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p115741 : Nat.Prime 115741 := by norm_num

theorem p409491659 : Nat.Prime 409491659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (61, 1), (115741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p115741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p935761 : Nat.Prime 935761 := by norm_num

theorem p628831393 : Nat.Prime 628831393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (935761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p935761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92003 : Nat.Prime 92003 := by norm_num

theorem p181997 : Nat.Prime 181997 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p189612677 : Nat.Prime 189612677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (797, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1137676063 : Nat.Prime 1137676063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (189612677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p189612677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1257270640637215078579 : Nat.Prime 1257270640637215078579 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (11, 1), (92003, 1), (181997, 1), (1137676063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p92003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p181997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1137676063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15087247687646580942949 : Nat.Prime 15087247687646580942949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1257270640637215078579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1257270640637215078579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p34589 : Nat.Prime 34589 := by norm_num

theorem p63711890575903 : Nat.Prime 63711890575903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (31, 1), (991, 1), (3331, 1), (34589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p34589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19197284596987636543 : Nat.Prime 19197284596987636543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (3863, 1), (63711890575903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p63711890575903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p272249 : Nat.Prime 272249 := by norm_num

theorem p23251 : Nat.Prime 23251 := by norm_num

theorem p150659 : Nat.Prime 150659 := by norm_num

theorem p1807909 : Nat.Prime 1807909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (150659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p150659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16856943517 : Nat.Prime 16856943517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (1807909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1807909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567763174855069 : Nat.Prime 1567763174855069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23251, 1), (16856943517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p23251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p16856943517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p75521 : Nat.Prime 75521 := by norm_num

theorem p2869799 : Nat.Prime 2869799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (75521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p75521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p25741 : Nat.Prime 25741 := by norm_num

theorem p9086489496197 : Nat.Prime 9086489496197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (373, 1), (463, 1), (25741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p25741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p560689 : Nat.Prime 560689 := by norm_num

theorem p149893 : Nat.Prime 149893 := by norm_num

theorem p3297647 : Nat.Prime 3297647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (149893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p149893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5203686967 : Nat.Prime 5203686967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (263, 1), (3297647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3297647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1555375429280702788753921 : Nat.Prime 1555375429280702788753921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5, 1), (41, 1), (1693, 1), (560689, 1), (5203686967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p560689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5203686967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C131
namespace Lp3_5_23_53_977
theorem r120607 : Closed 17864445 17864704 120607 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (1006866823, 1), (249530302123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1006866823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p249530302123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120619 : Closed 17864445 17864704 120619 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (8918487673, 1), (422239546901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p8918487673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p422239546901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120623 : Closed 17864445 17864704 120623 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (263, 1), (74496849959726245691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p74496849959726245691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120647 : Closed 17864445 17864704 120647 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (599, 1), (654570997, 1), (232306333801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p654570997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p232306333801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120677 : Closed 17864445 17864704 120677 := by
  apply close_record _ _ _ [(3, 1), (65053, 1), (23814539093825444677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p65053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p23814539093825444677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120689 : Closed 17864445 17864704 120689 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (179700497, 1), (30685999916389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p179700497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p30685999916389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120709 : Closed 17864445 17864704 120709 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (281, 1), (247633, 1), (181100585478667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p247633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p181100585478667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120713 : Closed 17864445 17864704 120713 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (277, 1), (294533851995063670219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p294533851995063670219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120737 : Closed 17864445 17864704 120737 := by
  apply close_record _ _ _ [(3, 1), (404409122917, 1), (3834602211673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p404409122917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3834602211673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120739 : Closed 17864445 17864704 120739 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (91969, 1), (171386021, 1), (886371557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p91969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p171386021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p886371557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120749 : Closed 17864445 17864704 120749 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (47, 1), (293, 1), (1583, 1), (4185354732167893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p4185354732167893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120763 : Closed 17864445 17864704 120763 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (876081197, 1), (1212086776991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p876081197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1212086776991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120767 : Closed 17864445 17864704 120767 := by
  apply close_record _ _ _ [(3, 1), (1109270089, 1), (1398684479565739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1109270089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1398684479565739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120779 : Closed 17864445 17864704 120779 := by
  apply close_record _ _ _ [(3, 1), (5849, 1), (265314960973815960887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p265314960973815960887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120817 : Closed 17864445 17864704 120817 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (47, 1), (107, 1), (719, 1), (125551, 1), (2312691599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p125551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2312691599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120823 : Closed 17864445 17864704 120823 := by
  apply close_record _ _ _ [(3, 2), (517652694692381589103369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p517652694692381589103369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r120829 : Closed 17864445 17864704 120829 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (677, 1), (14737, 1), (68023, 1), (9190729531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p68023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p9190729531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120833 : Closed 17864445 17864704 120833 := by
  apply close_record _ _ _ [(3, 1), (2903750567, 1), (534899649009851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2903750567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p534899649009851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120847 : Closed 17864445 17864704 120847 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (181, 1), (271, 1), (409491659, 1), (628831393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p409491659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p628831393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120863 : Closed 17864445 17864704 120863 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (15087247687646580942949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p15087247687646580942949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120877 : Closed 17864445 17864704 120877 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (197, 1), (19197284596987636543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p19197284596987636543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120899 : Closed 17864445 17864704 120899 := by
  apply close_record _ _ _ [(3, 1), (3643, 1), (272249, 1), (1567763174855069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p272249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1567763174855069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120907 : Closed 17864445 17864704 120907 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (193, 1), (2869799, 1), (9086489496197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p2869799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p9086489496197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120917 : Closed 17864445 17864704 120917 := by
  apply close_record _ _ _ [(3, 1), (1555375429280702788753921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C131.p1555375429280702788753921, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
