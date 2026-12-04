import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_199.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p14833631 : Nat.Prime 14833631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (89, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77267 : Nat.Prime 77267 := by norm_num

theorem p409823 : Nat.Prime 409823 := by norm_num

theorem p316657937411 : Nat.Prime 316657937411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (77267, 1), (409823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p77267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p409823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p498767 : Nat.Prime 498767 := by norm_num

theorem p420037 : Nat.Prime 420037 := by norm_num

theorem p1680149 : Nat.Prime 1680149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (420037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p420037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p215059073 : Nat.Prime 215059073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1680149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p1680149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p4222701799961 : Nat.Prime 4222701799961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (89, 1), (139, 1), (839, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p973289 : Nat.Prime 973289 := by norm_num

theorem p1946579 : Nat.Prime 1946579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (973289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p973289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3893159 : Nat.Prime 3893159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1946579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p1946579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p1655123 : Nat.Prime 1655123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p16889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59584429 : Nat.Prime 59584429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1655123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p1655123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4857950420396200763 : Nat.Prime 4857950420396200763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (283, 1), (3893159, 1), (59584429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3893159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p59584429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p26683 : Nat.Prime 26683 := by norm_num

theorem p37029066421 : Nat.Prime 37029066421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (229, 1), (26683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p26683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55109 : Nat.Prime 55109 := by norm_num

theorem p30861041 : Nat.Prime 30861041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (55109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p55109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p150919 : Nat.Prime 150919 := by norm_num

theorem p456982733 : Nat.Prime 456982733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (757, 1), (150919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p150919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5218096257979869611 : Nat.Prime 5218096257979869611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (30861041, 1), (456982733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p30861041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p456982733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149269 : Nat.Prime 149269 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p34648717 : Nat.Prime 34648717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p7741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73316685173 : Nat.Prime 73316685173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (34648717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p34648717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6694537 : Nat.Prime 6694537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (53, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p441839443 : Nat.Prime 441839443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (6694537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p6694537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p79291873 : Nat.Prime 79291873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 7), (11, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p951502477 : Nat.Prime 951502477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (79291873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p79291873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64567 : Nat.Prime 64567 := by norm_num

theorem p481181 : Nat.Prime 481181 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19387 : Nat.Prime 19387 := by norm_num

theorem p2287667 : Nat.Prime 2287667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (19387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p19387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13726003 : Nat.Prime 13726003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2287667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2287667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p67409 : Nat.Prime 67409 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p174179329 : Nat.Prime 174179329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 1), (31, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140040180517 : Nat.Prime 140040180517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (174179329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p174179329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5791211 : Nat.Prime 5791211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (761, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435526054243261 : Nat.Prime 435526054243261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (41, 1), (1609, 1), (5791211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5791211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p1444613 : Nat.Prime 1444613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26113 : Nat.Prime 26113 := by norm_num

theorem p102433 : Nat.Prime 102433 := by norm_num

theorem p74895322013 : Nat.Prime 74895322013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (26113, 1), (102433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p26113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p102433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p73699277 : Nat.Prime 73699277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (197, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p104147 : Nat.Prime 104147 := by norm_num

theorem p152054621 : Nat.Prime 152054621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (104147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p104147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1824655453 : Nat.Prime 1824655453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (152054621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p152054621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p186581 : Nat.Prime 186581 := by norm_num

theorem p107843819 : Nat.Prime 107843819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (186581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p186581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p3086107 : Nat.Prime 3086107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p6197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5895560534739338377 : Nat.Prime 5895560534739338377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (653, 1), (787, 1), (3037, 1), (3086107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3086107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p656651 : Nat.Prime 656651 := by norm_num

theorem p3939907 : Nat.Prime 3939907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (656651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p656651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143953 : Nat.Prime 143953 := by norm_num

theorem p4894403 : Nat.Prime 4894403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (143953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p143953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5944368008352284503 : Nat.Prime 5944368008352284503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (619, 1), (3939907, 1), (4894403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3939907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p4894403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p270229 : Nat.Prime 270229 := by norm_num

theorem p150279751481 : Nat.Prime 150279751481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13903, 1), (270229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p13903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p270229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p45525973 : Nat.Prime 45525973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1283, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506920327861751 : Nat.Prime 506920327861751 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 3), (11, 1), (4049, 1), (45525973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p45525973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p75013 : Nat.Prime 75013 := by norm_num

theorem p784897 : Nat.Prime 784897 := by norm_num

theorem p2237399 : Nat.Prime 2237399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (67, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8441761 : Nat.Prime 8441761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (43, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101301133 : Nat.Prime 101301133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8441761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p8441761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2228624927 : Nat.Prime 2228624927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (101301133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p101301133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p808723413509761 : Nat.Prime 808723413509761 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 4), (5, 1), (7, 1), (2228624927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2228624927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162829 : Nat.Prime 162829 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p199657 : Nat.Prime 199657 := by norm_num

theorem p38536703613467 : Nat.Prime 38536703613467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (79, 1), (18233, 1), (199657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p199657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276553 : Nat.Prime 276553 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p251219 : Nat.Prime 251219 := by norm_num

theorem p11711136917999 : Nat.Prime 11711136917999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (233, 1), (461, 1), (251219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p251219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23422273835999 : Nat.Prime 23422273835999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11711136917999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p11711136917999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p674299 : Nat.Prime 674299 := by norm_num

theorem p9019711 : Nat.Prime 9019711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (103, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316263069594629 : Nat.Prime 316263069594629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (674299, 1), (9019711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p674299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p9019711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p547871 : Nat.Prime 547871 := by norm_num

theorem p247637693 : Nat.Prime 247637693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (547871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p547871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p495275387 : Nat.Prime 495275387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (247637693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p247637693, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_199.C2
namespace Lp3_5_23_73_199
theorem r1297 : Closed 5011815 5018112 1297 := by
  apply close_record _ _ _ [(3, 2), (14833631, 1), (316657937411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p14833631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p316657937411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 5011815 5018112 1303 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (229, 1), (498767, 1), (215059073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p498767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p215059073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 5011815 5018112 1307 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (27551, 1), (4222701799961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p27551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p4222701799961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 5011815 5018112 1319 := by
  apply close_record _ _ _ [(3, 2), (4857950420396200763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p4857950420396200763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1327 : Closed 5011815 5018112 1327 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (397, 1), (6311, 1), (37029066421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p37029066421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 5011815 5018112 1367 := by
  apply close_record _ _ _ [(3, 2), (5218096257979869611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5218096257979869611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 5011815 5018112 1373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (149269, 1), (73316685173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p149269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p73316685173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 5011815 5018112 1399 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (441839443, 1), (951502477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p441839443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p951502477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 5011815 5018112 1409 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (64567, 1), (481181, 1), (13726003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p64567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p481181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p13726003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 5011815 5018112 1423 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (67409, 1), (140040180517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p67409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p140040180517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 5011815 5018112 1429 := by
  apply close_record _ _ _ [(3, 2), (13093, 1), (435526054243261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p435526054243261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 5011815 5018112 1433 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1444613, 1), (74895322013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p1444613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p74895322013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 5011815 5018112 1439 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73699277, 1), (1824655453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p73699277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p1824655453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 5011815 5018112 1447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (3613, 1), (23857, 1), (107843819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p23857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p107843819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 5011815 5018112 1453 := by
  apply close_record _ _ _ [(3, 2), (5895560534739338377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5895560534739338377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 5011815 5018112 1459 := by
  apply close_record _ _ _ [(3, 2), (5944368008352284503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p5944368008352284503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1483 : Closed 5011815 5018112 1483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (197, 1), (12203, 1), (150279751481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p150279751481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 5011815 5018112 1487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (937, 1), (506920327861751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p506920327861751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 5011815 5018112 1489 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (75013, 1), (784897, 1), (2237399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p75013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p784897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p2237399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 5011815 5018112 1493 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (179, 1), (808723413509761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p808723413509761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 5011815 5018112 1499 := by
  apply close_record _ _ _ [(3, 2), (162829, 1), (38536703613467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p162829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p38536703613467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 5011815 5018112 1523 := by
  apply close_record _ _ _ [(3, 2), (276553, 1), (23422273835999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p276553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p23422273835999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 5011815 5018112 1543 := by
  apply close_record _ _ _ [(3, 2), (21023, 1), (316263069594629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p21023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p316263069594629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 5011815 5018112 1549 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (3137, 1), (14923, 1), (495275387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p14923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C2.p495275387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_199
end Zelinsky.Eight
