import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_619.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p138071 : Nat.Prime 138071 := by norm_num

theorem p277961 : Nat.Prime 277961 := by norm_num

theorem p13342129 : Nat.Prime 13342129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (277961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p277961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6175436105052866203 : Nat.Prime 6175436105052866203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (67, 1), (269, 1), (138071, 1), (13342129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p138071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p13342129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p6152231 : Nat.Prime 6152231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (179, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139439 : Nat.Prime 139439 := by norm_num

theorem p10318487 : Nat.Prime 10318487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (139439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p139439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6252568095764387519 : Nat.Prime 6252568095764387519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 3), (37, 1), (6152231, 1), (10318487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p6152231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p10318487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p83269 : Nat.Prime 83269 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p57502927 : Nat.Prime 57502927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 2), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p6301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2760140497 : Nat.Prime 2760140497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (57502927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p57502927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176648991809 : Nat.Prime 176648991809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2760140497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2760140497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p119245469491 : Nat.Prime 119245469491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (7, 3), (23, 1), (18661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p18661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p564229 : Nat.Prime 564229 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p40297577 : Nat.Prime 40297577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (61, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p7507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44246739547 : Nat.Prime 44246739547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (40297577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p40297577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437819 : Nat.Prime 437819 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p560477507 : Nat.Prime 560477507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (337, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p5581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16814325211 : Nat.Prime 16814325211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (560477507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p560477507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15637322446231 : Nat.Prime 15637322446231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (16814325211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p16814325211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p9975569 : Nat.Prime 9975569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p6173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139657967 : Nat.Prime 139657967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9975569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p9975569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p651853 : Nat.Prime 651853 := by norm_num

theorem p2607413 : Nat.Prime 2607413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (651853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p651853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83437217 : Nat.Prime 83437217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2607413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2607413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2169367643 : Nat.Prime 2169367643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (83437217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p83437217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_619.C0
namespace Lp3_5_29_43_619
theorem r643 : Closed 11578395 11628288 643 := by
  apply close_record _ _ _ [(3, 2), (6175436105052866203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p6175436105052866203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 11578395 11628288 647 := by
  apply close_record _ _ _ [(3, 2), (6252568095764387519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p6252568095764387519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 11578395 11628288 653 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (83269, 1), (176648991809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p83269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p176648991809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 11578395 11628288 659 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1117, 1), (1571, 1), (119245469491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p119245469491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 11578395 11628288 673 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (564229, 1), (44246739547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p564229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p44246739547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 11578395 11628288 677 := by
  apply close_record _ _ _ [(3, 2), (437819, 1), (15637322446231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p437819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p15637322446231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 11578395 11628288 683 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (139657967, 1), (2169367643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p139657967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_619.C0.p2169367643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_619
end Zelinsky.Eight
