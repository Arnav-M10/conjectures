import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1399.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p761113 : Nat.Prime 761113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227393 : Nat.Prime 227393 := by norm_num

theorem p40021169 : Nat.Prime 40021169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (227393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p227393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5552697071737 : Nat.Prime 5552697071737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (47, 1), (40021169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p40021169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p277373 : Nat.Prime 277373 := by norm_num

theorem p60394087529 : Nat.Prime 60394087529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1601, 1), (277373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p277373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120788175059 : Nat.Prime 120788175059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (60394087529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p60394087529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p527291 : Nat.Prime 527291 := by norm_num

theorem p1054583 : Nat.Prime 1054583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (527291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p527291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2109167 : Nat.Prime 2109167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1054583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1054583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9980021 : Nat.Prime 9980021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (149, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25848824009678597 : Nat.Prime 25848824009678597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (2109167, 1), (9980021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2109167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p9980021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p596363 : Nat.Prime 596363 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p142369 : Nat.Prime 142369 := by norm_num

theorem p1423691 : Nat.Prime 1423691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (142369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p142369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11389529 : Nat.Prime 11389529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1423691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1423691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p265079897947 : Nat.Prime 265079897947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (431, 1), (11389529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p11389529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p807337 : Nat.Prime 807337 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p302977 : Nat.Prime 302977 := by norm_num

theorem p1125838293841 : Nat.Prime 1125838293841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (397, 1), (302977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p302977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p10766237 : Nat.Prime 10766237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (19, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p40949 : Nat.Prime 40949 := by norm_num

theorem p7698413 : Nat.Prime 7698413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (40949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p40949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4542063671 : Nat.Prime 4542063671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (59, 1), (7698413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7698413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54504764053 : Nat.Prime 54504764053 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (4542063671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p4542063671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p48157 : Nat.Prime 48157 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9202510087 : Nat.Prime 9202510087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1), (73, 1), (97, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p51673 : Nat.Prime 51673 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p8318951 : Nat.Prime 8318951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p9787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372773 : Nat.Prime 372773 := by norm_num

theorem p9692099 : Nat.Prime 9692099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (372773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p372773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p64349749 : Nat.Prime 64349749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (67, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p8893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p234893 : Nat.Prime 234893 := by norm_num

theorem p605084369 : Nat.Prime 605084369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (234893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p234893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341017 : Nat.Prime 341017 := by norm_num

theorem p34101701 : Nat.Prime 34101701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (341017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p341017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p100995211 : Nat.Prime 100995211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (53, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25854774017 : Nat.Prime 25854774017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (100995211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p100995211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6567112600319 : Nat.Prime 6567112600319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (127, 1), (25854774017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p25854774017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p15001233409 : Nat.Prime 15001233409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 11), (3, 2), (7, 1), (233, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224849783672964917447 : Nat.Prime 224849783672964917447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (277, 1), (643, 1), (6011, 1), (15001233409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p15001233409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1413679 : Nat.Prime 1413679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2154446797 : Nat.Prime 2154446797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (1413679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1413679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p63421 : Nat.Prime 63421 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p4625617 : Nat.Prime 4625617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p30509 : Nat.Prime 30509 := by norm_num

theorem p2254345217387 : Nat.Prime 2254345217387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (197, 1), (1123, 1), (30509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p30509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180559525841394379 : Nat.Prime 180559525841394379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1907, 1), (2254345217387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2254345217387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1058400029 : Nat.Prime 1058400029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (109, 1), (239, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1350088726592227 : Nat.Prime 1350088726592227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (7331, 1), (1058400029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1058400029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126908340299669339 : Nat.Prime 126908340299669339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1350088726592227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1350088726592227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p607417 : Nat.Prime 607417 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p14157234167 : Nat.Prime 14157234167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (4567, 1), (25409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p25409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p46633 : Nat.Prime 46633 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p840911 : Nat.Prime 840911 := by norm_num

theorem p1130678839669 : Nat.Prime 1130678839669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (16007, 1), (840911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p840911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p3102419 : Nat.Prime 3102419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p42539113 : Nat.Prime 42539113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26947 : Nat.Prime 26947 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p140970019 : Nat.Prime 140970019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (179, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8956832960765813 : Nat.Prime 8956832960765813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1), (17989, 1), (140970019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p17989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p140970019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p2545533799 : Nat.Prime 2545533799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73, 1), (659, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p8819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p2886029 : Nat.Prime 2886029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p9133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5772059 : Nat.Prime 5772059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2886029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2886029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96104782351 : Nat.Prime 96104782351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (37, 1), (5772059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5772059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p549674339 : Nat.Prime 549674339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14437, 1), (19037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p19037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p134417 : Nat.Prime 134417 := by norm_num

theorem p684182531 : Nat.Prime 684182531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (509, 1), (134417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p134417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2894431 : Nat.Prime 2894431 := by
  apply prime_of_lucasCheck (a := 24) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p356116052951 : Nat.Prime 356116052951 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 2), (7, 2), (23, 1), (293, 1), (21569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p21569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47742481 : Nat.Prime 47742481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (23, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23321 : Nat.Prime 23321 := by norm_num

theorem p128173 : Nat.Prime 128173 := by norm_num

theorem p41847715463 : Nat.Prime 41847715463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23321, 1), (128173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p23321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p128173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5272812148339 : Nat.Prime 5272812148339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (41847715463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p41847715463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p4709717 : Nat.Prime 4709717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28258303 : Nat.Prime 28258303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4709717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p4709717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p1392867089 : Nat.Prime 1392867089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (89, 1), (23857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p23857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1399.C2
namespace Lp3_5_29_37_1399
theorem r1877 : Closed 22516905 22546944 1877 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (761113, 1), (5552697071737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p761113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5552697071737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 22516905 22546944 1879 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3253, 1), (3989, 1), (120788175059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p120788175059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 22516905 22546944 1889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (181, 1), (25848824009678597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p25848824009678597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 22516905 22546944 1907 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (596363, 1), (265079897947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p596363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p265079897947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 22516905 22546944 1913 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (807337, 1), (1125838293841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p807337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1125838293841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 22516905 22546944 1933 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (10766237, 1), (54504764053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p10766237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p54504764053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 22516905 22546944 1949 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8191, 1), (48157, 1), (9202510087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p48157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p9202510087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 22516905 22546944 1979 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (51673, 1), (8318951, 1), (9692099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p51673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p8318951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p9692099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 22516905 22546944 1987 := by
  apply close_record _ _ _ [(3, 2), (5717, 1), (64349749, 1), (605084369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p64349749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p605084369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 22516905 22546944 1993 := by
  apply close_record _ _ _ [(3, 2), (34101701, 1), (6567112600319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p34101701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p6567112600319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 22516905 22546944 1997 := by
  apply close_record _ _ _ [(3, 2), (224849783672964917447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p224849783672964917447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2003 : Closed 22516905 22546944 2003 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (743, 1), (1123, 1), (5471, 1), (2154446797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2154446797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 22516905 22546944 2017 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (947, 1), (9277, 1), (63421, 1), (4625617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p63421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p4625617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 22516905 22546944 2027 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (180559525841394379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p180559525841394379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 22516905 22546944 2029 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (126908340299669339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p126908340299669339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 22516905 22546944 2039 := by
  apply close_record _ _ _ [(3, 2), (27259, 1), (607417, 1), (14157234167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p27259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p607417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p14157234167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 22516905 22546944 2053 := by
  apply close_record _ _ _ [(3, 2), (4507, 1), (46633, 1), (1130678839669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p46633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1130678839669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 22516905 22546944 2063 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (12203, 1), (3102419, 1), (42539113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3102419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p42539113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 22516905 22546944 2069 := by
  apply close_record _ _ _ [(3, 2), (26947, 1), (8956832960765813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p26947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p8956832960765813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 22516905 22546944 2083 := by
  apply close_record _ _ _ [(3, 2), (2545533799, 1), (96104782351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2545533799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p96104782351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 22516905 22546944 2087 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (549674339, 1), (684182531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p549674339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p684182531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 22516905 22546944 2099 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (2894431, 1), (356116052951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p2894431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p356116052951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 22516905 22546944 2113 := by
  apply close_record _ _ _ [(3, 2), (47742481, 1), (5272812148339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p47742481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p5272812148339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 22516905 22546944 2129 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (151, 1), (28258303, 1), (1392867089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p28258303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C2.p1392867089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1399
end Zelinsky.Eight
