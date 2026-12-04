import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p36497 : Nat.Prime 36497 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p13586227 : Nat.Prime 13586227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p6841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54344909 : Nat.Prime 54344909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13586227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p13586227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73604944195416031 : Nat.Prime 73604944195416031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (1237, 1), (36497, 1), (54344909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p36497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p54344909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p158201 : Nat.Prime 158201 := by norm_num

theorem p12656081 : Nat.Prime 12656081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (158201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p158201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25312163 : Nat.Prime 25312163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12656081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p12656081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p104491 : Nat.Prime 104491 := by norm_num

theorem p17345507 : Nat.Prime 17345507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (104491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p104491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138764057 : Nat.Prime 138764057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17345507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p17345507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77273205445156403 : Nat.Prime 77273205445156403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (25312163, 1), (138764057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p25312163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p138764057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p27011 : Nat.Prime 27011 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p24455891 : Nat.Prime 24455891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (157, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p1026331 : Nat.Prime 1026331 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p99092951 : Nat.Prime 99092951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 3), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44195456147 : Nat.Prime 44195456147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (99092951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p99092951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5502461 : Nat.Prime 5502461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (53, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11004923 : Nat.Prime 11004923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5502461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5502461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p42239 : Nat.Prime 42239 := by norm_num

theorem p326000603 : Nat.Prime 326000603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (227, 1), (42239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p42239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9780018091 : Nat.Prime 9780018091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (326000603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p326000603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p227629 : Nat.Prime 227629 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p716935327 : Nat.Prime 716935327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (659, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2602937 : Nat.Prime 2602937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p519754643 : Nat.Prime 519754643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1373, 1), (17207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p17207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3118527859 : Nat.Prime 3118527859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (519754643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p519754643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p130057 : Nat.Prime 130057 := by norm_num

theorem p1300571 : Nat.Prime 1300571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (130057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p130057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166473089 : Nat.Prime 166473089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1300571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1300571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8411815601418799 : Nat.Prime 8411815601418799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (131, 1), (2381, 1), (166473089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p166473089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160711 : Nat.Prime 160711 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p53407 : Nat.Prime 53407 := by norm_num

theorem p3418049 : Nat.Prime 3418049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p53407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p905584738159 : Nat.Prime 905584738159 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (41, 1), (359, 1), (3418049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3418049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1834451 : Nat.Prime 1834451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362051 : Nat.Prime 362051 := by norm_num

theorem p86431711129 : Nat.Prime 86431711129 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (7, 3), (29, 1), (362051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p362051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p221845549 : Nat.Prime 221845549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (31, 1), (467, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7542748667 : Nat.Prime 7542748667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (221845549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p221845549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p817483 : Nat.Prime 817483 := by norm_num

theorem p1039838377 : Nat.Prime 1039838377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (53, 1), (817483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p817483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p995185637414867 : Nat.Prime 995185637414867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (569, 1), (1039838377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1039838377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1870919 : Nat.Prime 1870919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 2), (17, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p107407957351 : Nat.Prime 107407957351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (22853, 1), (31333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p31333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p213104794123442233 : Nat.Prime 213104794123442233 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (11, 1), (571, 1), (2207, 1), (11197, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p19069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2964319 : Nat.Prime 2964319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88929571 : Nat.Prime 88929571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2964319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2964319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6235741518521 : Nat.Prime 6235741518521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1753, 1), (88929571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p88929571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12471483037043 : Nat.Prime 12471483037043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6235741518521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p6235741518521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p188767 : Nat.Prime 188767 := by norm_num

theorem p261856989608571823 : Nat.Prime 261856989608571823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (163, 1), (613, 1), (2719, 1), (188767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p188767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p136621 : Nat.Prime 136621 := by norm_num

theorem p127549 : Nat.Prime 127549 := by norm_num

theorem p1530589 : Nat.Prime 1530589 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (127549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p127549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p431023139 : Nat.Prime 431023139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (37, 1), (64007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p64007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5268352725683101 : Nat.Prime 5268352725683101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 5), (5, 2), (503, 1), (431023139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p431023139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_157.C0
namespace Lp3_5_29_73_157
theorem r163 : Closed 4985535 5031936 163 := by
  apply close_record _ _ _ [(3, 2), (73604944195416031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p73604944195416031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 4985535 5031936 167 := by
  apply close_record _ _ _ [(3, 2), (77273205445156403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p77273205445156403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 4985535 5031936 173 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (521, 1), (27011, 1), (24455891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p27011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p24455891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4985535 5031936 179 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (2861, 1), (16519, 1), (1026331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p16519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1026331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4985535 5031936 193 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (8087, 1), (44195456147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p44195456147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4985535 5031936 197 := by
  apply close_record _ _ _ [(3, 2), (11004923, 1), (9780018091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p11004923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p9780018091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4985535 5031936 199 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (227629, 1), (716935327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p227629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p716935327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4985535 5031936 223 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2602937, 1), (3118527859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p2602937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3118527859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4985535 5031936 227 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8411815601418799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p8411815601418799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4985535 5031936 229 := by
  apply close_record _ _ _ [(3, 2), (160711, 1), (905584738159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p160711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p905584738159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4985535 5031936 239 := by
  apply close_record _ _ _ [(3, 2), (1834451, 1), (86431711129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1834451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p86431711129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4985535 5031936 257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (463, 1), (3089, 1), (7542748667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p7542748667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4985535 5031936 263 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (995185637414867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p995185637414867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4985535 5031936 269 := by
  apply close_record _ _ _ [(3, 2), (1870919, 1), (107407957351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1870919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p107407957351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4985535 5031936 277 := by
  apply close_record _ _ _ [(3, 2), (213104794123442233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p213104794123442233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 4985535 5031936 283 := by
  apply close_record _ _ _ [(3, 2), (17837, 1), (12471483037043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p17837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p12471483037043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4985535 5031936 307 := by
  apply close_record _ _ _ [(3, 2), (261856989608571823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p261856989608571823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 4985535 5031936 313 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (3547, 1), (136621, 1), (1530589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p136621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p1530589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4985535 5031936 317 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5268352725683101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_157.C0.p5268352725683101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_157
end Zelinsky.Eight
