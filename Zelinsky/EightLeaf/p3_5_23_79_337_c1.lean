import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_337.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p88589 : Nat.Prime 88589 := by norm_num

theorem p2834849 : Nat.Prime 2834849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (88589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p88589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p35923 : Nat.Prime 35923 := by norm_num

theorem p957419797 : Nat.Prime 957419797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2221, 1), (35923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p35923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p899177 : Nat.Prime 899177 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p502921 : Nat.Prime 502921 := by norm_num

theorem p1448412481 : Nat.Prime 1448412481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (502921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p502921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p271681819547 : Nat.Prime 271681819547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (79, 1), (89, 1), (379, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100540747596119197 : Nat.Prime 100540747596119197 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (30839, 1), (271681819547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p30839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p271681819547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p32497 : Nat.Prime 32497 := by norm_num

theorem p345638093 : Nat.Prime 345638093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2659, 1), (32497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p32497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p326707 : Nat.Prime 326707 := by norm_num

theorem p861853067 : Nat.Prime 861853067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1319, 1), (326707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p326707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2978892505240812311 : Nat.Prime 2978892505240812311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (345638093, 1), (861853067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p345638093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p861853067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p491497 : Nat.Prime 491497 := by norm_num

theorem p152364071 : Nat.Prime 152364071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (491497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p491497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38395745893 : Nat.Prime 38395745893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (152364071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p152364071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p46219 : Nat.Prime 46219 := by norm_num

theorem p1109257 : Nat.Prime 1109257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (46219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p46219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6655543 : Nat.Prime 6655543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1109257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p1109257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p37517 : Nat.Prime 37517 := by norm_num

theorem p914664461 : Nat.Prime 914664461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (53, 1), (37517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p37517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1829328923 : Nat.Prime 1829328923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (914664461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p914664461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p92809 : Nat.Prime 92809 := by norm_num

theorem p2598653 : Nat.Prime 2598653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (92809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p92809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290685324581 : Nat.Prime 290685324581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (47, 1), (2598653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2598653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p116819 : Nat.Prime 116819 := by norm_num

theorem p371191 : Nat.Prime 371191 := by norm_num

theorem p1040691874297 : Nat.Prime 1040691874297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (116819, 1), (371191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p116819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p371191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6042257022168383 : Nat.Prime 6042257022168383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1), (1040691874297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p1040691874297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p38231 : Nat.Prime 38231 := by norm_num

theorem p105031 : Nat.Prime 105031 := by norm_num

theorem p3463151068288321363 : Nat.Prime 3463151068288321363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (617, 1), (983, 1), (38231, 1), (105031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p38231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p105031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p82529 : Nat.Prime 82529 := by norm_num

theorem p132749 : Nat.Prime 132749 := by norm_num

theorem p159521 : Nat.Prime 159521 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1533907 : Nat.Prime 1533907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (61, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p958243974157 : Nat.Prime 958243974157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (67, 1), (1533907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p1533907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p684186197548099 : Nat.Prime 684186197548099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (958243974157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p958243974157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6841861975480991 : Nat.Prime 6841861975480991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (684186197548099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p684186197548099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p30671 : Nat.Prime 30671 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p26363987483 : Nat.Prime 26363987483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (503, 1), (1747, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211855783343866367 : Nat.Prime 211855783343866367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (30671, 1), (26363987483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p30671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p26363987483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p71119 : Nat.Prime 71119 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2224687 : Nat.Prime 2224687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (599, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366761898821 : Nat.Prime 366761898821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (8243, 1), (2224687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2224687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p454763 : Nat.Prime 454763 := by norm_num

theorem p6366683 : Nat.Prime 6366683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (454763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p454763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p72229093 : Nat.Prime 72229093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (193, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4618219 : Nat.Prime 4618219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (167, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p41746589 : Nat.Prime 41746589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (751, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p18288121 : Nat.Prime 18288121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (257, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p220403 : Nat.Prime 220403 := by norm_num

theorem p223229888879 : Nat.Prime 223229888879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (29789, 1), (220403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p29789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p220403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p908771 : Nat.Prime 908771 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p12004981 : Nat.Prime 12004981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (15391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p15391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161563034299 : Nat.Prime 161563034299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2243, 1), (12004981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p12004981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275449 : Nat.Prime 275449 := by norm_num

theorem p3305389 : Nat.Prime 3305389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (275449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p275449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p734263 : Nat.Prime 734263 := by norm_num

theorem p1326078979 : Nat.Prime 1326078979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (734263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p734263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p39679 : Nat.Prime 39679 := by norm_num

theorem p1338452029 : Nat.Prime 1338452029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (937, 1), (39679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p39679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257968262351008063 : Nat.Prime 257968262351008063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1), (14851, 1), (1338452029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p14851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p1338452029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_337.C1
namespace Lp3_5_23_79_337
theorem r523 : Closed 9184935 9225216 523 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (2834849, 1), (957419797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2834849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p957419797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 9184935 9225216 547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (899177, 1), (1448412481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p899177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p1448412481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 9184935 9225216 557 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (100540747596119197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p100540747596119197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 9184935 9225216 563 := by
  apply close_record _ _ _ [(3, 2), (2978892505240812311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p2978892505240812311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 9184935 9225216 569 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (127, 1), (20129, 1), (38395745893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p20129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p38395745893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 9184935 9225216 577 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (6655543, 1), (1829328923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p6655543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p1829328923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9184935 9225216 587 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (7907, 1), (290685324581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p290685324581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9184935 9225216 593 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (6042257022168383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p6042257022168383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9184935 9225216 607 := by
  apply close_record _ _ _ [(3, 2), (3463151068288321363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3463151068288321363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 9184935 9225216 613 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (82529, 1), (132749, 1), (159521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p82529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p132749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p159521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 9184935 9225216 617 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (6841861975480991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p6841861975480991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 9184935 9225216 619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211855783343866367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p211855783343866367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 9184935 9225216 643 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (71119, 1), (366761898821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p71119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p366761898821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 9184935 9225216 647 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (199, 1), (6366683, 1), (72229093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p6366683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p72229093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 9184935 9225216 653 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1223, 1), (4618219, 1), (41746589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p4618219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p41746589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 9184935 9225216 659 := by
  apply close_record _ _ _ [(3, 2), (18288121, 1), (223229888879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p18288121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p223229888879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 9184935 9225216 673 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (908771, 1), (161563034299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p908771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p161563034299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 9184935 9225216 677 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (3305389, 1), (1326078979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3305389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p1326078979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 9184935 9225216 683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (257968262351008063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C1.p257968262351008063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_337
end Zelinsky.Eight
