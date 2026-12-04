import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1223.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p97303 : Nat.Prime 97303 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p59652211 : Nat.Prime 59652211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (229, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124353414335695369529 : Nat.Prime 124353414335695369529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (14321, 1), (97303, 1), (59652211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p97303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p59652211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p22501 : Nat.Prime 22501 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p11716156453 : Nat.Prime 11716156453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (179, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180381944750389 : Nat.Prime 180381944750389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1283, 1), (11716156453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p11716156453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p770873 : Nat.Prime 770873 := by norm_num

theorem p36653 : Nat.Prime 36653 := by norm_num

theorem p858899 : Nat.Prime 858899 := by norm_num

theorem p314812250471 : Nat.Prime 314812250471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (36653, 1), (858899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p36653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p858899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p212239 : Nat.Prime 212239 := by norm_num

theorem p342316953494569 : Nat.Prime 342316953494569 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 5), (13, 1), (19, 1), (3359, 1), (212239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p212239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p4337633 : Nat.Prime 4337633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (10427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p10427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p127329793 : Nat.Prime 127329793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (19, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p328327 : Nat.Prime 328327 := by norm_num

theorem p325043731 : Nat.Prime 325043731 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (328327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p328327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26653585943 : Nat.Prime 26653585943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (325043731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p325043731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155200685822947727 : Nat.Prime 155200685822947727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (281, 1), (797, 1), (26653585943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p26653585943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p758503 : Nat.Prime 758503 := by norm_num

theorem p48544193 : Nat.Prime 48544193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (758503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p758503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p324451 : Nat.Prime 324451 := by norm_num

theorem p2745832706413 : Nat.Prime 2745832706413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (83, 1), (293, 1), (324451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p324451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p427949 : Nat.Prime 427949 := by norm_num

theorem p950902679 : Nat.Prime 950902679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (101, 1), (427949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p427949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32009285980499 : Nat.Prime 32009285980499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16831, 1), (950902679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p16831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p950902679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p376823 : Nat.Prime 376823 := by norm_num

theorem p883249 : Nat.Prime 883249 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2973701 : Nat.Prime 2973701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (131, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64613 : Nat.Prime 64613 := by norm_num

theorem p36829411 : Nat.Prime 36829411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (64613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p64613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2165083 : Nat.Prime 2165083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1346681627 : Nat.Prime 1346681627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (2165083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2165083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991949822538633941 : Nat.Prime 991949822538633941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (36829411, 1), (1346681627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p36829411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1346681627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1061129 : Nat.Prime 1061129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (73, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p16656067 : Nat.Prime 16656067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33731333894257 : Nat.Prime 33731333894257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (1361, 1), (16656067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p16656067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134925335577029 : Nat.Prime 134925335577029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33731333894257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p33731333894257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p6095777 : Nat.Prime 6095777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36574663 : Nat.Prime 36574663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6095777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p6095777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14059739353157 : Nat.Prime 14059739353157 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13729, 1), (36574663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p36574663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p33584195803 : Nat.Prime 33584195803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (557, 1), (751, 1), (13381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p13381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p82009 : Nat.Prime 82009 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p1520394641 : Nat.Prime 1520394641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (1109, 1), (17137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p17137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p47129 : Nat.Prime 47129 := by norm_num

theorem p15911858467073957 : Nat.Prime 15911858467073957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (421, 1), (821, 1), (4139, 1), (47129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p47129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p33347 : Nat.Prime 33347 := by norm_num

theorem p4601887 : Nat.Prime 4601887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (33347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p33347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681079277 : Nat.Prime 681079277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (4601887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p4601887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1954423731120647 : Nat.Prime 1954423731120647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (3329, 1), (681079277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p681079277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p600973979 : Nat.Prime 600973979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1753, 1), (15583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p15583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14423375497 : Nat.Prime 14423375497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (600973979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p600973979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128537372351634781 : Nat.Prime 128537372351634781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (8737, 1), (14423375497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p14423375497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6683943362285008613 : Nat.Prime 6683943362285008613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (128537372351634781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p128537372351634781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p410671 : Nat.Prime 410671 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p346831 : Nat.Prime 346831 := by norm_num

theorem p463560441361 : Nat.Prime 463560441361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (5569, 1), (346831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p346831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p101081 : Nat.Prime 101081 := by norm_num

theorem p157662898797062334811 : Nat.Prime 157662898797062334811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (149, 1), (857, 1), (2099, 1), (6689, 1), (101081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p101081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4173031 : Nat.Prime 4173031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (199, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p1074289 : Nat.Prime 1074289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p22381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33283621799 : Nat.Prime 33283621799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2213, 1), (1074289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1074289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p1978687 : Nat.Prime 1978687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7914749 : Nat.Prime 7914749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1978687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1978687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39320473033 : Nat.Prime 39320473033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (23, 1), (7914749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p7914749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7075719122288351 : Nat.Prime 7075719122288351 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 2), (59, 1), (61, 1), (39320473033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p39320473033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43579 : Nat.Prime 43579 := by norm_num

theorem p494267 : Nat.Prime 494267 := by norm_num

theorem p39541361 : Nat.Prime 39541361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (494267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p494267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p97919651 : Nat.Prime 97919651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (71, 1), (27583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p27583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p214731557 : Nat.Prime 214731557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (449, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6102241386827 : Nat.Prime 6102241386827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1093, 1), (214731557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p214731557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10005869610945779209 : Nat.Prime 10005869610945779209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (6211, 1), (6102241386827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p6102241386827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p217519 : Nat.Prime 217519 := by norm_num

theorem p78569870065333 : Nat.Prime 78569870065333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (293, 1), (5407, 1), (217519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p217519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1223.C2
namespace Lp3_5_29_37_1223
theorem r1699 : Closed 19684185 19708416 1699 := by
  apply close_record _ _ _ [(3, 2), (124353414335695369529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p124353414335695369529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 19684185 19708416 1709 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (22501, 1), (180381944750389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p22501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p180381944750389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 19684185 19708416 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (770873, 1), (314812250471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p770873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p314812250471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 19684185 19708416 1733 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (16433, 1), (342316953494569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p16433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p342316953494569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 19684185 19708416 1747 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2357, 1), (4337633, 1), (127329793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p4337633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p127329793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 19684185 19708416 1753 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (155200685822947727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p155200685822947727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 19684185 19708416 1759 := by
  apply close_record _ _ _ [(3, 2), (48544193, 1), (2745832706413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p48544193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2745832706413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 19684185 19708416 1783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (293, 1), (859, 1), (32009285980499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p32009285980499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 19684185 19708416 1787 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (376823, 1), (883249, 1), (2973701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p376823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p883249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2973701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 19684185 19708416 1789 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (991949822538633941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p991949822538633941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 19684185 19708416 1823 := by
  apply close_record _ _ _ [(3, 2), (1061129, 1), (134925335577029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1061129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p134925335577029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 19684185 19708416 1847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (449, 1), (751, 1), (14059739353157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p14059739353157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 19684185 19708416 1867 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (1109, 1), (3793, 1), (33584195803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p33584195803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 19684185 19708416 1873 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (2153, 1), (82009, 1), (1520394641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p82009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1520394641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 19684185 19708416 1877 := by
  apply close_record _ _ _ [(3, 2), (9539, 1), (15911858467073957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p15911858467073957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 19684185 19708416 1879 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (349, 1), (1954423731120647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1954423731120647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 19684185 19708416 1889 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6683943362285008613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p6683943362285008613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 19684185 19708416 1907 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (410671, 1), (463560441361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p410671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p463560441361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 19684185 19708416 1913 := by
  apply close_record _ _ _ [(3, 2), (157662898797062334811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p157662898797062334811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1933 : Closed 19684185 19708416 1933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (4173031, 1), (33283621799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p4173031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p33283621799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 19684185 19708416 1949 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (229, 1), (7075719122288351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p7075719122288351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 19684185 19708416 1979 := by
  apply close_record _ _ _ [(3, 2), (43579, 1), (39541361, 1), (97919651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p43579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p39541361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p97919651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 19684185 19708416 1987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10005869610945779209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p10005869610945779209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 19684185 19708416 1993 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (1499, 1), (78569870065333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C2.p78569870065333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1223
end Zelinsky.Eight
