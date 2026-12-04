import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p1035043 : Nat.Prime 1035043 := by norm_num

theorem p120597000103 : Nat.Prime 120597000103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (6473, 1), (1035043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1035043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547510380467621 : Nat.Prime 547510380467621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (227, 1), (120597000103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p120597000103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p399727 : Nat.Prime 399727 := by norm_num

theorem p34286983153 : Nat.Prime 34286983153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1787, 1), (399727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p399727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p228601553 : Nat.Prime 228601553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181, 1), (193, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517389533644471867 : Nat.Prime 517389533644471867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (101, 1), (5737, 1), (228601553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p228601553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p57347 : Nat.Prime 57347 := by norm_num

theorem p168944263 : Nat.Prime 168944263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (491, 1), (57347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p57347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34464629653 : Nat.Prime 34464629653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (168944263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p168944263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1541602884378691 : Nat.Prime 1541602884378691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (71, 1), (34464629653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p34464629653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2474087637081673612081 : Nat.Prime 2474087637081673612081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 1), (743, 1), (1541602884378691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1541602884378691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1614557369 : Nat.Prime 1614557369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (41, 1), (269, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p23132953 : Nat.Prime 23132953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (29, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1943168053 : Nat.Prime 1943168053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23132953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p23132953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p2176423 : Nat.Prime 2176423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p4969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p437165873 : Nat.Prime 437165873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (157, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34883 : Nat.Prime 34883 := by norm_num

theorem p199679 : Nat.Prime 199679 := by norm_num

theorem p9584593 : Nat.Prime 9584593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (199679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p199679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p248257111 : Nat.Prime 248257111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (67, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p4259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2482571111 : Nat.Prime 2482571111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (248257111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p248257111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p400319429 : Nat.Prime 400319429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (997, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4803833149 : Nat.Prime 4803833149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (400319429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p400319429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p9608804011 : Nat.Prime 9608804011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (89, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p10253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p830863642145147291503 : Nat.Prime 830863642145147291503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4803833149, 1), (9608804011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p4803833149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p9608804011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p103790052271 : Nat.Prime 103790052271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (19, 2), (79, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p4493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70793 : Nat.Prime 70793 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1751333 : Nat.Prime 1751333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p962214931 : Nat.Prime 962214931 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (293, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p12163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1174477 : Nat.Prime 1174477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4697909 : Nat.Prime 4697909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1174477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1174477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24945896791 : Nat.Prime 24945896791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (4697909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p4697909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75536175483149 : Nat.Prime 75536175483149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (757, 1), (24945896791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p24945896791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11330426322472351 : Nat.Prime 11330426322472351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (75536175483149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p75536175483149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p36344069 : Nat.Prime 36344069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (13421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p13421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7266415091447 : Nat.Prime 7266415091447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (14281, 1), (36344069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p36344069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p842904150607853 : Nat.Prime 842904150607853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (7266415091447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p7266415091447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4189363 : Nat.Prime 4189363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (113, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74377 : Nat.Prime 74377 := by norm_num

theorem p31684603 : Nat.Prime 31684603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (74377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p74377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21238128556462241 : Nat.Prime 21238128556462241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (4189363, 1), (31684603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p4189363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p31684603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49993 : Nat.Prime 49993 := by norm_num

theorem p162477251 : Nat.Prime 162477251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (13, 1), (49993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p49993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115421 : Nat.Prime 115421 := by norm_num

theorem p176400222721 : Nat.Prime 176400222721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (5, 1), (199, 1), (115421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p115421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15523219599449 : Nat.Prime 15523219599449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (176400222721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p176400222721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p32441 : Nat.Prime 32441 := by norm_num

theorem p26666503 : Nat.Prime 26666503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (137, 1), (32441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p32441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106666013 : Nat.Prime 106666013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26666503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p26666503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2856515828141 : Nat.Prime 2856515828141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (103, 1), (106666013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p106666013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142825791407051 : Nat.Prime 142825791407051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2856515828141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2856515828141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7275831465857992043 : Nat.Prime 7275831465857992043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25471, 1), (142825791407051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p25471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p142825791407051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p31798583 : Nat.Prime 31798583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1063, 1), (14957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p14957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p6344880631 : Nat.Prime 6344880631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (127, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p13763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p11534847641 : Nat.Prime 11534847641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (181, 1), (1009, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p252823 : Nat.Prime 252823 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p25878319 : Nat.Prime 25878319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p6857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1500942503 : Nat.Prime 1500942503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (25878319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p25878319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362128603259126600887 : Nat.Prime 362128603259126600887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (761, 1), (252823, 1), (1500942503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p252823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1500942503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131591 : Nat.Prime 131591 := by norm_num

theorem p51971 : Nat.Prime 51971 := by norm_num

theorem p622027563761111 : Nat.Prime 622027563761111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (29, 1), (43, 2), (101, 1), (51971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p51971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p975629 : Nat.Prime 975629 := by norm_num

theorem p693363920237 : Nat.Prime 693363920237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (79, 1), (173, 1), (975629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p975629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77079880284906817 : Nat.Prime 77079880284906817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (193, 1), (693363920237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p693363920237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p79801 : Nat.Prime 79801 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p6503851051 : Nat.Prime 6503851051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (43, 1), (73, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27375902829504006847 : Nat.Prime 27375902829504006847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (149, 1), (79801, 1), (6503851051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p79801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p6503851051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p25326799 : Nat.Prime 25326799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (523, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p14384643001837 : Nat.Prime 14384643001837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (157, 1), (181, 1), (257, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p60337 : Nat.Prime 60337 := by norm_num

theorem p865594603 : Nat.Prime 865594603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (797, 1), (60337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p60337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p763481 : Nat.Prime 763481 := by norm_num

theorem p2200352243 : Nat.Prime 2200352243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (131, 1), (763481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p763481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p49853 : Nat.Prime 49853 := by norm_num

theorem p54949 : Nat.Prime 54949 := by norm_num

theorem p2637553 : Nat.Prime 2637553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (54949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p54949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C22
namespace Lp3_5_23_59_359
theorem r11743 : Closed 7307445 7308928 11743 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (10909, 1), (547510380467621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p547510380467621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11779 : Closed 7307445 7308928 11779 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (37, 1), (1889, 1), (2887, 1), (34286983153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p34286983153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11783 : Closed 7307445 7308928 11783 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (281, 1), (517389533644471867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p517389533644471867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11789 : Closed 7307445 7308928 11789 := by
  apply close_record _ _ _ [(3, 1), (2474087637081673612081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2474087637081673612081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11807 : Closed 7307445 7308928 11807 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (113, 1), (1614557369, 1), (1943168053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1614557369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1943168053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11813 : Closed 7307445 7308928 11813 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (383, 1), (401, 1), (2176423, 1), (437165873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2176423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p437165873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11827 : Closed 7307445 7308928 11827 := by
  apply close_record _ _ _ [(3, 2), (34883, 1), (9584593, 1), (2482571111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p34883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p9584593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2482571111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11833 : Closed 7307445 7308928 11833 := by
  apply close_record _ _ _ [(3, 2), (830863642145147291503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p830863642145147291503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11839 : Closed 7307445 7308928 11839 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (199, 1), (389, 1), (1697, 1), (103790052271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p103790052271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11863 : Closed 7307445 7308928 11863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (70793, 1), (1751333, 1), (962214931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p70793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1751333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p962214931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11867 : Closed 7307445 7308928 11867 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (2281, 1), (11330426322472351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p11330426322472351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11887 : Closed 7307445 7308928 11887 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (1607, 1), (842904150607853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p842904150607853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11897 : Closed 7307445 7308928 11897 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (43, 1), (89, 1), (21238128556462241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p21238128556462241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11903 : Closed 7307445 7308928 11903 := by
  apply close_record _ _ _ [(3, 1), (162477251, 1), (15523219599449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p162477251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p15523219599449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11909 : Closed 7307445 7308928 11909 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (7275831465857992043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p7275831465857992043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11923 : Closed 7307445 7308928 11923 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (113, 1), (31798583, 1), (6344880631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p31798583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p6344880631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11927 : Closed 7307445 7308928 11927 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (37, 1), (317, 1), (439, 1), (6091, 1), (11534847641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p11534847641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11933 : Closed 7307445 7308928 11933 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (362128603259126600887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p362128603259126600887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11939 : Closed 7307445 7308928 11939 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (131591, 1), (622027563761111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p131591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p622027563761111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11953 : Closed 7307445 7308928 11953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (647, 1), (77079880284906817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p77079880284906817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11959 : Closed 7307445 7308928 11959 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (27375902829504006847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p27375902829504006847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11969 : Closed 7307445 7308928 11969 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (25326799, 1), (14384643001837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p25326799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p14384643001837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11987 : Closed 7307445 7308928 11987 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (79, 1), (865594603, 1), (2200352243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p865594603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2200352243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12043 : Closed 7307445 7308928 12043 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (4733, 1), (9281, 1), (49853, 1), (2637553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p49853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C22.p2637553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
