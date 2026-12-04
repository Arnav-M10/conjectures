import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_67.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p47460737 : Nat.Prime 47460737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 2), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3728858829691459 : Nat.Prime 3728858829691459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (18787, 1), (47460737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p18787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p47460737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p64577 : Nat.Prime 64577 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p2053507 : Nat.Prime 2053507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8214029 : Nat.Prime 8214029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2053507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2053507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2617837752580933853 : Nat.Prime 2617837752580933853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (6263, 1), (64577, 1), (8214029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p64577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p8214029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1570097 : Nat.Prime 1570097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p13306691 : Nat.Prime 13306691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (379, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26613383 : Nat.Prime 26613383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13306691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p13306691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1681752898537 : Nat.Prime 1681752898537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2633, 1), (26613383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p26613383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p108803 : Nat.Prime 108803 := by norm_num

theorem p2828879 : Nat.Prime 2828879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (108803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p108803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2655687799630475713 : Nat.Prime 2655687799630475713 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 2), (29, 1), (5939, 1), (9463, 1), (2828879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p9463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2828879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p29917 : Nat.Prime 29917 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p65332777 : Nat.Prime 65332777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1423, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2667095788869505951 : Nat.Prime 2667095788869505951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (827, 1), (29917, 1), (65332777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p29917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p65332777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p101461013 : Nat.Prime 101461013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1439, 1), (17627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p17627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17715092869801 : Nat.Prime 17715092869801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (97, 1), (101461013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p101461013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p134989 : Nat.Prime 134989 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p135511 : Nat.Prime 135511 := by norm_num

theorem p33877751 : Nat.Prime 33877751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (135511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p135511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13618855903 : Nat.Prime 13618855903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (33877751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p33877751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11030374436940403 : Nat.Prime 11030374436940403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (134989, 1), (13618855903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p134989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p13618855903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1653138433 : Nat.Prime 1653138433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (11, 1), (23, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2732202895639831433 : Nat.Prime 2732202895639831433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 1), (757, 1), (2999, 1), (1653138433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p1653138433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p134369 : Nat.Prime 134369 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1570271 : Nat.Prime 1570271 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 1), (47, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2743773885260916071 : Nat.Prime 2743773885260916071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (211, 1), (6163, 1), (134369, 1), (1570271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p134369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p1570271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p121963 : Nat.Prime 121963 := by norm_num

theorem p57810463 : Nat.Prime 57810463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (121963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p121963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p183877 : Nat.Prime 183877 := by norm_num

theorem p4413049 : Nat.Prime 4413049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (183877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p183877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43577 : Nat.Prime 43577 := by norm_num

theorem p5839319 : Nat.Prime 5839319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (67, 1), (43577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p43577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p603529 : Nat.Prime 603529 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p4720590136397 : Nat.Prime 4720590136397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (461, 1), (2593, 1), (12497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p12497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p4249974529 : Nat.Prime 4249974529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 3), (109, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16999898117 : Nat.Prime 16999898117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4249974529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p4249974529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p339997962341 : Nat.Prime 339997962341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (16999898117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p16999898117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104719372401029 : Nat.Prime 104719372401029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (339997962341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p339997962341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p113819 : Nat.Prime 113819 := by norm_num

theorem p72634050127 : Nat.Prime 72634050127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (293, 1), (113819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p113819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p543889 : Nat.Prime 543889 := by norm_num

theorem p9790003 : Nat.Prime 9790003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (543889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p543889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4522981387 : Nat.Prime 4522981387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (9790003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p9790003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18091925549 : Nat.Prime 18091925549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4522981387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p4522981387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p225067 : Nat.Prime 225067 := by norm_num

theorem p928626443 : Nat.Prime 928626443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2063, 1), (225067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p225067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p3131867521 : Nat.Prime 3131867521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 1), (53, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p10259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p67589 : Nat.Prime 67589 := by norm_num

theorem p618361487473 : Nat.Prime 618361487473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (23, 1), (8287, 1), (67589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p67589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p19952099 : Nat.Prime 19952099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (797, 1), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p12517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279329387 : Nat.Prime 279329387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19952099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p19952099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p557772317 : Nat.Prime 557772317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (193, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p35419 : Nat.Prime 35419 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p705737 : Nat.Prime 705737 := by norm_num

theorem p52224539 : Nat.Prime 52224539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (705737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p705737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009958556975187 : Nat.Prime 1009958556975187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (35419, 1), (52224539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p35419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p52224539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p32488739 : Nat.Prime 32488739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (89, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p4933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p133141061 : Nat.Prime 133141061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (67, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p7643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p423697 : Nat.Prime 423697 := by norm_num

theorem p228061 : Nat.Prime 228061 := by norm_num

theorem p1261633453 : Nat.Prime 1261633453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (461, 1), (228061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p228061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9621905564443339 : Nat.Prime 9621905564443339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (423697, 1), (1261633453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p423697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p1261633453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148367 : Nat.Prime 148367 := by norm_num

theorem p176933 : Nat.Prime 176933 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p1321681 : Nat.Prime 1321681 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116307929 : Nat.Prime 116307929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1321681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p1321681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84913 : Nat.Prime 84913 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1088623 : Nat.Prime 1088623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (197, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p33471721 : Nat.Prime 33471721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (109, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p132547 : Nat.Prime 132547 := by norm_num

theorem p7299602934977 : Nat.Prime 7299602934977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (137, 1), (571, 1), (132547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p132547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p700761881757793 : Nat.Prime 700761881757793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7299602934977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p7299602934977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67.C4
namespace Lp3_5_37_47_67
theorem r2767 : Closed 1747695 1748736 2767 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (3728858829691459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3728858829691459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 1747695 1748736 2777 := by
  apply close_record _ _ _ [(3, 2), (2617837752580933853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2617837752580933853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 1747695 1748736 2789 := by
  apply close_record _ _ _ [(3, 2), (1570097, 1), (1681752898537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p1570097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p1681752898537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 1747695 1748736 2797 := by
  apply close_record _ _ _ [(3, 2), (2655687799630475713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2655687799630475713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2803 : Closed 1747695 1748736 2803 := by
  apply close_record _ _ _ [(3, 2), (2667095788869505951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2667095788869505951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 1747695 1748736 2819 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (89, 1), (17715092869801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p17715092869801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 1747695 1748736 2833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (11030374436940403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p11030374436940403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 1747695 1748736 2837 := by
  apply close_record _ _ _ [(3, 2), (2732202895639831433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2732202895639831433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2843 : Closed 1747695 1748736 2843 := by
  apply close_record _ _ _ [(3, 2), (2743773885260916071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2743773885260916071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2857 : Closed 1747695 1748736 2857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (53, 1), (617, 1), (3637, 1), (57810463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p57810463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 1747695 1748736 2879 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (797, 1), (4413049, 1), (5839319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p4413049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p5839319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 1747695 1748736 2897 := by
  apply close_record _ _ _ [(3, 2), (603529, 1), (4720590136397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p603529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p4720590136397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 1747695 1748736 2903 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1607, 1), (104719372401029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p104719372401029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 1747695 1748736 2909 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (109, 1), (113, 1), (72634050127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p72634050127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 1747695 1748736 2917 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (577, 1), (3109, 1), (18091925549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p18091925549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 1747695 1748736 2927 := by
  apply close_record _ _ _ [(3, 2), (928626443, 1), (3131867521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p928626443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3131867521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 1747695 1748736 2939 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (8669, 1), (618361487473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p618361487473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 1747695 1748736 2953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (279329387, 1), (557772317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p279329387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p557772317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 1747695 1748736 2957 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (1009958556975187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p1009958556975187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 1747695 1748736 2963 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (32488739, 1), (133141061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p32488739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p133141061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 1747695 1748736 2969 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (9621905564443339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p9621905564443339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 1747695 1748736 2999 := by
  apply close_record _ _ _ [(3, 2), (148367, 1), (176933, 1), (116307929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p148367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p176933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p116307929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 1747695 1748736 3019 := by
  apply close_record _ _ _ [(3, 2), (84913, 1), (1088623, 1), (33471721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p84913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p1088623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p33471721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 1747695 1748736 3023 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (233, 1), (700761881757793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C4.p700761881757793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67
end Zelinsky.Eight
