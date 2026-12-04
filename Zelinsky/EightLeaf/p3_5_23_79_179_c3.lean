import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_179.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p284881 : Nat.Prime 284881 := by norm_num

theorem p160103123 : Nat.Prime 160103123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (284881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p284881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14729487317 : Nat.Prime 14729487317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (160103123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p160103123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p388277 : Nat.Prime 388277 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p13095020137 : Nat.Prime 13095020137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1), (709, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p48991 : Nat.Prime 48991 := by norm_num

theorem p5410770565275233 : Nat.Prime 5410770565275233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (4457, 1), (20929, 1), (48991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p48991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p77137 : Nat.Prime 77137 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p7788377209 : Nat.Prime 7788377209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (1171, 1), (12049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p12049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p193751 : Nat.Prime 193751 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p54744931 : Nat.Prime 54744931 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p11927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p1193329 : Nat.Prime 1193329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p8287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4751836079 : Nat.Prime 4751836079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (181, 1), (1193329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1193329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556687100327009 : Nat.Prime 556687100327009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (523, 1), (4751836079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p4751836079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p4250261 : Nat.Prime 4250261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117511 : Nat.Prime 117511 := by norm_num

theorem p103409681 : Nat.Prime 103409681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (117511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p117511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206819363 : Nat.Prime 206819363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103409681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p103409681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p80783 : Nat.Prime 80783 := by norm_num

theorem p5502670380045611 : Nat.Prime 5502670380045611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (8429, 1), (13697, 1), (80783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p13697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p80783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p4990437547271146603 : Nat.Prime 4990437547271146603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (37, 1), (181, 2), (307, 1), (1423, 1), (19391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p19391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p88301 : Nat.Prime 88301 := by norm_num

theorem p12021581141702767 : Nat.Prime 12021581141702767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (3673, 1), (11903, 1), (88301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p11903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p88301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1004209 : Nat.Prime 1004209 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p7371391 : Nat.Prime 7371391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p16033 : Nat.Prime 16033 := by norm_num

theorem p99643 : Nat.Prime 99643 := by norm_num

theorem p1594289 : Nat.Prime 1594289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (99643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p99643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p417019 : Nat.Prime 417019 := by norm_num

theorem p1044179 : Nat.Prime 1044179 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p521351141 : Nat.Prime 521351141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (61, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p7243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p56477 : Nat.Prime 56477 := by norm_num

theorem p16717193 : Nat.Prime 16717193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (56477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p56477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10632134749 : Nat.Prime 10632134749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (16717193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p16717193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p24133 : Nat.Prime 24133 := by norm_num

theorem p801263867 : Nat.Prime 801263867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1277, 1), (24133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p24133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64546612070053 : Nat.Prime 64546612070053 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 2), (137, 1), (801263867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p801263867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115319 : Nat.Prime 115319 := by norm_num

theorem p2075743 : Nat.Prime 2075743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (115319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p115319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93739 : Nat.Prime 93739 := by norm_num

theorem p1124869 : Nat.Prime 1124869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (93739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p93739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30169 : Nat.Prime 30169 := by norm_num

theorem p1206761 : Nat.Prime 1206761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (30169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p30169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2714896078619 : Nat.Prime 2714896078619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1124869, 1), (1206761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1124869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1206761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p790747 : Nat.Prime 790747 := by norm_num

theorem p5426297606887741 : Nat.Prime 5426297606887741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (569, 1), (6091, 1), (790747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p790747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p881189587 : Nat.Prime 881189587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (281, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p6643155187 : Nat.Prime 6643155187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (421, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p12347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56501 : Nat.Prime 56501 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1900121 : Nat.Prime 1900121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79805083 : Nat.Prime 79805083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1900121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1900121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103885628354587 : Nat.Prime 103885628354587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5563, 1), (79805083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p79805083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p22079 : Nat.Prime 22079 := by norm_num

theorem p2384533 : Nat.Prime 2384533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (22079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p22079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2431036571 : Nat.Prime 2431036571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313, 1), (739, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11593773855512687 : Nat.Prime 11593773855512687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2384533, 1), (2431036571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2384533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2431036571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p43397 : Nat.Prime 43397 := by norm_num

theorem p5948773351364296477 : Nat.Prime 5948773351364296477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (151, 1), (157, 1), (1091, 1), (1583, 1), (43397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p43397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p15958169 : Nat.Prime 15958169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377051 : Nat.Prime 377051 := by norm_num

theorem p18098449 : Nat.Prime 18098449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (377051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p377051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577636215559763 : Nat.Prime 577636215559763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15958169, 1), (18098449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p15958169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p18098449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p198943 : Nat.Prime 198943 := by norm_num

theorem p74281337341 : Nat.Prime 74281337341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (127, 1), (198943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p198943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3214302029419753 : Nat.Prime 3214302029419753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (601, 1), (74281337341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p74281337341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p369695771 : Nat.Prime 369695771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (31, 1), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107667428064106753 : Nat.Prime 107667428064106753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (41, 1), (3083, 1), (369695771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p369695771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_179.C3
namespace Lp3_5_23_79_179
theorem r1279 : Closed 4878645 4887168 1279 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (491, 1), (1429, 1), (14729487317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p14729487317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4878645 4887168 1283 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (388277, 1), (13095020137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p388277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p13095020137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4878645 4887168 1297 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (5410770565275233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5410770565275233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4878645 4887168 1303 := by
  apply close_record _ _ _ [(3, 2), (7481, 1), (77137, 1), (7788377209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p77137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p7788377209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 4878645 4887168 1307 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (241, 1), (193751, 1), (54744931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p193751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p54744931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4878645 4887168 1319 := by
  apply close_record _ _ _ [(3, 2), (8273, 1), (556687100327009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p556687100327009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4878645 4887168 1327 := by
  apply close_record _ _ _ [(3, 2), (5303, 1), (4250261, 1), (206819363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p4250261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p206819363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4878645 4887168 1367 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (5502670380045611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5502670380045611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4878645 4887168 1373 := by
  apply close_record _ _ _ [(3, 2), (4990437547271146603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p4990437547271146603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 4878645 4887168 1399 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (12021581141702767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p12021581141702767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4878645 4887168 1409 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (619, 1), (1004209, 1), (7371391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1004209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p7371391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4878645 4887168 1429 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (97, 1), (1153, 1), (16033, 1), (1594289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p16033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1594289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4878645 4887168 1439 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (199, 1), (1543, 1), (417019, 1), (1044179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p417019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p1044179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4878645 4887168 1447 := by
  apply close_record _ _ _ [(3, 2), (521351141, 1), (10632134749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p521351141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p10632134749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4878645 4887168 1453 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (661, 1), (64546612070053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p64546612070053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4878645 4887168 1459 := by
  apply close_record _ _ _ [(3, 2), (2075743, 1), (2714896078619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2075743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p2714896078619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4878645 4887168 1483 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (5426297606887741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5426297606887741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4878645 4887168 1487 := by
  apply close_record _ _ _ [(3, 2), (881189587, 1), (6643155187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p881189587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p6643155187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4878645 4887168 1489 := by
  apply close_record _ _ _ [(3, 2), (56501, 1), (103885628354587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p56501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p103885628354587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4878645 4887168 1493 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (11593773855512687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p11593773855512687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4878645 4887168 1499 := by
  apply close_record _ _ _ [(3, 2), (5948773351364296477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p5948773351364296477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 4878645 4887168 1523 := by
  apply close_record _ _ _ [(3, 2), (10631, 1), (577636215559763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p577636215559763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4878645 4887168 1543 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (53, 1), (3214302029419753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3214302029419753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 4878645 4887168 1549 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (107667428064106753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C3.p107667428064106753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_179
end Zelinsky.Eight
