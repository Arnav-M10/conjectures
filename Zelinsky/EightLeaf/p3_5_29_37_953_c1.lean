import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_953.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p249857 : Nat.Prime 249857 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p45119 : Nat.Prime 45119 := by norm_num

theorem p377013100669 : Nat.Prime 377013100669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (67, 1), (547, 1), (45119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p45119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p43961 : Nat.Prime 43961 := by norm_num

theorem p916411007 : Nat.Prime 916411007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1489, 1), (43961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p43961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90004390641499 : Nat.Prime 90004390641499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16369, 1), (916411007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p916411007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1980096594112979 : Nat.Prime 1980096594112979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (90004390641499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p90004390641499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p497899 : Nat.Prime 497899 := by norm_num

theorem p1421003747 : Nat.Prime 1421003747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1427, 1), (497899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p497899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p131431 : Nat.Prime 131431 := by norm_num

theorem p30288536813 : Nat.Prime 30288536813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (3389, 1), (131431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p131431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6591922177 : Nat.Prime 6591922177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 1), (7, 3), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43443780999617013109 : Nat.Prime 43443780999617013109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (293, 1), (431, 1), (4349, 1), (6591922177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p6591922177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131297 : Nat.Prime 131297 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p194371 : Nat.Prime 194371 := by norm_num

theorem p25769480154673 : Nat.Prime 25769480154673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (113, 1), (24443, 1), (194371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p24443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p194371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1671097 : Nat.Prime 1671097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3414844113007014167 : Nat.Prime 3414844113007014167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (997, 1), (2477, 1), (10091, 1), (1671097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1671097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245299 : Nat.Prime 245299 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p9917263 : Nat.Prime 9917263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182088208116517 : Nat.Prime 182088208116517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (3181, 1), (9917263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p9917263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p553167789737 : Nat.Prime 553167789737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (251, 1), (823, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2364239133335939 : Nat.Prime 2364239133335939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2137, 1), (553167789737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p553167789737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31583 : Nat.Prime 31583 := by norm_num

theorem p28643 : Nat.Prime 28643 := by norm_num

theorem p1260293 : Nat.Prime 1260293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (28643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p28643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2520587 : Nat.Prime 2520587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1260293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1260293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1514101 : Nat.Prime 1514101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578386583 : Nat.Prime 578386583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (1514101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1514101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p4828433 : Nat.Prime 4828433 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (19, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1863775139 : Nat.Prime 1863775139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (4828433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p4828433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p192977 : Nat.Prime 192977 := by norm_num

theorem p2701679 : Nat.Prime 2701679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (192977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p192977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26217093017 : Nat.Prime 26217093017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1213, 1), (2701679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2701679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121507 : Nat.Prime 121507 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p3640451 : Nat.Prime 3640451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2511911191 : Nat.Prime 2511911191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (3640451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3640451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p405678681168883 : Nat.Prime 405678681168883 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (2447, 1), (2511911191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2511911191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p10091533 : Nat.Prime 10091533 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (11, 1), (89, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13344907 : Nat.Prime 13344907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (127, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3576435077 : Nat.Prime 3576435077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (13344907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p13344907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51178048469498512139 : Nat.Prime 51178048469498512139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709, 1), (10091533, 1), (3576435077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p10091533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3576435077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72949 : Nat.Prime 72949 := by norm_num

theorem p79393 : Nat.Prime 79393 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2063389 : Nat.Prime 2063389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (107, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8963361817 : Nat.Prime 8963361817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (181, 1), (2063389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2063389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p29917 : Nat.Prime 29917 := by norm_num

theorem p500092573 : Nat.Prime 500092573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (199, 1), (29917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p29917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p178831 : Nat.Prime 178831 := by norm_num

theorem p105879754847 : Nat.Prime 105879754847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (61, 1), (211, 1), (178831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p178831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p265003 : Nat.Prime 265003 := by norm_num

theorem p703497104029 : Nat.Prime 703497104029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (1993, 1), (265003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p265003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2813988416117 : Nat.Prime 2813988416117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (703497104029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p703497104029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p692241150364783 : Nat.Prime 692241150364783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (2813988416117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2813988416117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p304523 : Nat.Prime 304523 := by norm_num

theorem p146171041 : Nat.Prime 146171041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (304523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p304523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18417551167 : Nat.Prime 18417551167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (146171041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p146171041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p66587 : Nat.Prime 66587 := by norm_num

theorem p505339 : Nat.Prime 505339 := by norm_num

theorem p807576191833 : Nat.Prime 807576191833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (66587, 1), (505339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p66587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p505339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4130519639282547097 : Nat.Prime 4130519639282547097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (4021, 1), (807576191833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p807576191833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p794111 : Nat.Prime 794111 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p4648283 : Nat.Prime 4648283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p1304983 : Nat.Prime 1304983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p10357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54751454314770433403 : Nat.Prime 54751454314770433403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (53, 1), (107, 1), (3119, 1), (13033, 1), (1304983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p13033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1304983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p738539 : Nat.Prime 738539 := by norm_num

theorem p401903 : Nat.Prime 401903 := by norm_num

theorem p8038061 : Nat.Prime 8038061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (401903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p401903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21391 : Nat.Prime 21391 := by norm_num

theorem p63853 : Nat.Prime 63853 := by norm_num

theorem p40976385691 : Nat.Prime 40976385691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (21391, 1), (63853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p21391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p63853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p187043 : Nat.Prime 187043 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p137905543 : Nat.Prime 137905543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (359, 1), (21341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p21341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57510638599691736911 : Nat.Prime 57510638599691736911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (20269, 1), (187043, 1), (137905543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p187043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p137905543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p522763 : Nat.Prime 522763 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53441 : Nat.Prime 53441 := by norm_num

theorem p176996593 : Nat.Prime 176996593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (53441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p53441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p707986373 : Nat.Prime 707986373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (176996593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p176996593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p399304314373 : Nat.Prime 399304314373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (707986373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p707986373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p3584947 : Nat.Prime 3584947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145505828837 : Nat.Prime 145505828837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (139, 1), (3584947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3584947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_953.C1
namespace Lp3_5_29_37_953
theorem r1249 : Closed 15338535 15353856 1249 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (249857, 1), (377013100669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p249857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p377013100669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 15338535 15353856 1279 := by
  apply close_record _ _ _ [(3, 2), (21601, 1), (1980096594112979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p21601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1980096594112979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 15338535 15353856 1283 := by
  apply close_record _ _ _ [(3, 2), (1421003747, 1), (30288536813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1421003747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p30288536813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 15338535 15353856 1289 := by
  apply close_record _ _ _ [(3, 2), (43443780999617013109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p43443780999617013109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 15338535 15353856 1297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131297, 1), (25769480154673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p131297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p25769480154673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 15338535 15353856 1303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3414844113007014167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3414844113007014167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 15338535 15353856 1307 := by
  apply close_record _ _ _ [(3, 2), (245299, 1), (182088208116517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p245299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p182088208116517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 15338535 15353856 1319 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (271, 1), (2364239133335939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2364239133335939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 15338535 15353856 1327 := by
  apply close_record _ _ _ [(3, 2), (31583, 1), (2520587, 1), (578386583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p31583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p2520587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p578386583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 15338535 15353856 1367 := by
  apply close_record _ _ _ [(3, 2), (1863775139, 1), (26217093017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1863775139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p26217093017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 15338535 15353856 1373 := by
  apply close_record _ _ _ [(3, 2), (121507, 1), (405678681168883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p121507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p405678681168883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 15338535 15353856 1399 := by
  apply close_record _ _ _ [(3, 2), (51178048469498512139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p51178048469498512139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1409 : Closed 15338535 15353856 1409 := by
  apply close_record _ _ _ [(3, 2), (72949, 1), (79393, 1), (8963361817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p72949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p79393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p8963361817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 15338535 15353856 1423 := by
  apply close_record _ _ _ [(3, 2), (500092573, 1), (105879754847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p500092573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p105879754847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 15338535 15353856 1427 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (97, 1), (692241150364783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p692241150364783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 15338535 15353856 1429 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (1619, 1), (4801, 1), (18417551167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p18417551167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 15338535 15353856 1433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4130519639282547097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p4130519639282547097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 15338535 15353856 1439 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (17077, 1), (794111, 1), (4648283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p794111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p4648283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 15338535 15353856 1447 := by
  apply close_record _ _ _ [(3, 2), (54751454314770433403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p54751454314770433403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 15338535 15353856 1453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (313, 1), (1033, 1), (3767, 1), (4721, 1), (738539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p738539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 15338535 15353856 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (8038061, 1), (40976385691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p8038061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p40976385691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 15338535 15353856 1483 := by
  apply close_record _ _ _ [(3, 2), (57510638599691736911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p57510638599691736911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 15338535 15353856 1487 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (522763, 1), (399304314373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p522763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p399304314373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 15338535 15353856 1489 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1093, 1), (3407, 1), (145505828837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C1.p145505828837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_953
end Zelinsky.Eight
