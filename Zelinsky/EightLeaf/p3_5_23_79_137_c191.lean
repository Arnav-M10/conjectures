import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C191
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p138876110119 : Nat.Prime 138876110119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (41, 1), (83, 1), (131, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p425147 : Nat.Prime 425147 := by norm_num

theorem p161417262079 : Nat.Prime 161417262079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (79, 1), (89, 1), (425147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p425147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p818659 : Nat.Prime 818659 := by norm_num

theorem p3274637 : Nat.Prime 3274637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (818659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p818659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p640583 : Nat.Prime 640583 := by norm_num

theorem p1281167 : Nat.Prime 1281167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (640583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p640583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p294668411 : Nat.Prime 294668411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (1281167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1281167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6846327629184467 : Nat.Prime 6846327629184467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1607, 1), (7229, 1), (294668411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p294668411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5962591 : Nat.Prime 5962591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p18066337 : Nat.Prime 18066337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (307, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p88667 : Nat.Prime 88667 := by norm_num

theorem p208190117 : Nat.Prime 208190117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (88667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p88667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p128813 : Nat.Prime 128813 := by norm_num

theorem p2138553427 : Nat.Prime 2138553427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2767, 1), (128813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p128813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79285787921665000163 : Nat.Prime 79285787921665000163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (199, 1), (283, 1), (3259, 1), (2138553427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2138553427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p116443 : Nat.Prime 116443 := by norm_num

theorem p431083 : Nat.Prime 431083 := by norm_num

theorem p17746404782056723 : Nat.Prime 17746404782056723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (6547, 1), (116443, 1), (431083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p116443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p431083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p46307 : Nat.Prime 46307 := by norm_num

theorem p104343043072391 : Nat.Prime 104343043072391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (457, 1), (4787, 1), (46307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p46307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p30689 : Nat.Prime 30689 := by norm_num

theorem p248317 : Nat.Prime 248317 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p1608241 : Nat.Prime 1608241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p6701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p356023 : Nat.Prime 356023 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1842083 : Nat.Prime 1842083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335259107 : Nat.Prime 335259107 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (1842083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1842083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3565145343839 : Nat.Prime 3565145343839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (409, 1), (335259107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p335259107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p7777361 : Nat.Prime 7777361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (67, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505399 : Nat.Prime 505399 := by norm_num

theorem p100069003 : Nat.Prime 100069003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (505399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p505399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601104049 : Nat.Prime 1601104049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (100069003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p100069003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p1507141 : Nat.Prime 1507141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1189899876629 : Nat.Prime 1189899876629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (6367, 1), (1507141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1507141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p33149 : Nat.Prime 33149 := by norm_num

theorem p1431837907 : Nat.Prime 1431837907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (313, 1), (33149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p33149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6079583753123 : Nat.Prime 6079583753123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (193, 1), (1431837907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1431837907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8292552239259773 : Nat.Prime 8292552239259773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (6079583753123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p6079583753123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1608755134416395963 : Nat.Prime 1608755134416395963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (8292552239259773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p8292552239259773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p1330601 : Nat.Prime 1330601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p6653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224359 : Nat.Prime 224359 := by norm_num

theorem p12115387 : Nat.Prime 12115387 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (224359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p224359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p366885929 : Nat.Prime 366885929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (461, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374957419439 : Nat.Prime 374957419439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (73, 1), (366885929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p366885929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9085508490049615787 : Nat.Prime 9085508490049615787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12115387, 1), (374957419439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p12115387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p374957419439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p4004909 : Nat.Prime 4004909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50638069397 : Nat.Prime 50638069397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (109, 1), (4004909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p4004909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210619 : Nat.Prime 210619 := by norm_num

theorem p105607 : Nat.Prime 105607 := by norm_num

theorem p1056071 : Nat.Prime 1056071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (105607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p105607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p444857235899 : Nat.Prime 444857235899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (210619, 1), (1056071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p210619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1056071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p5787319 : Nat.Prime 5787319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (131, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p355609 : Nat.Prime 355609 := by norm_num

theorem p382599723101 : Nat.Prime 382599723101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (29, 1), (53, 1), (355609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p355609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p15807013 : Nat.Prime 15807013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821964677 : Nat.Prime 821964677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (15807013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p15807013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81611 : Nat.Prime 81611 := by norm_num

theorem p186041 : Nat.Prime 186041 := by norm_num

theorem p27420483644107 : Nat.Prime 27420483644107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (81611, 1), (186041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p81611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p186041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48527 : Nat.Prime 48527 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p7664453 : Nat.Prime 7664453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1237, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229933591 : Nat.Prime 229933591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7664453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p7664453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12553704501983009 : Nat.Prime 12553704501983009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (18749, 1), (229933591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p18749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p229933591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p39819319 : Nat.Prime 39819319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (79, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p78779941 : Nat.Prime 78779941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (19597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p19597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5684178045882084349 : Nat.Prime 5684178045882084349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (39819319, 1), (78779941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p39819319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p78779941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p65183 : Nat.Prime 65183 := by norm_num

theorem p99713 : Nat.Prime 99713 := by norm_num

theorem p5914629155891 : Nat.Prime 5914629155891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (65183, 1), (99713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p65183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p99713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1130108192816093371 : Nat.Prime 1130108192816093371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (193, 1), (5914629155891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5914629155891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p80833 : Nat.Prime 80833 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p42338873 : Nat.Prime 42338873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (271, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2530171050481 : Nat.Prime 2530171050481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (83, 1), (42338873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p42338873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382454861899002358511 : Nat.Prime 382454861899002358511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (80833, 1), (2530171050481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p80833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2530171050481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p26172032071 : Nat.Prime 26172032071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (3329, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1046881282841 : Nat.Prime 1046881282841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (26172032071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p26172032071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336079 : Nat.Prime 336079 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p4991448794417 : Nat.Prime 4991448794417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (59, 1), (71, 1), (1361, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p7817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1267827993781919 : Nat.Prime 1267827993781919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (127, 1), (4991448794417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p4991448794417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p4618429 : Nat.Prime 4618429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (409, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1572341257609070173 : Nat.Prime 1572341257609070173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (617, 1), (967, 1), (6793, 1), (4618429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p4618429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p28351 : Nat.Prime 28351 := by norm_num

theorem p1299779947 : Nat.Prime 1299779947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (283, 1), (28351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p28351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3283244146123 : Nat.Prime 3283244146123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (1299779947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1299779947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13132976584493 : Nat.Prime 13132976584493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3283244146123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3283244146123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p138572260973886692683 : Nat.Prime 138572260973886692683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (619, 1), (947, 1), (13132976584493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p13132976584493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C191
namespace Lp3_5_23_79_137
theorem r120293 : Closed 3733935 3734016 120293 := by
  apply close_record _ _ _ [(3, 2), (138876110119, 1), (161417262079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p138876110119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p161417262079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120299 : Closed 3733935 3734016 120299 := by
  apply close_record _ _ _ [(3, 2), (3274637, 1), (6846327629184467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3274637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p6846327629184467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120319 : Closed 3733935 3734016 120319 := by
  apply close_record _ _ _ [(3, 2), (5962591, 1), (18066337, 1), (208190117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5962591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p18066337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p208190117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120349 : Closed 3733935 3734016 120349 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (79285787921665000163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p79285787921665000163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120413 : Closed 3733935 3734016 120413 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (1741, 1), (17746404782056723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p17746404782056723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120427 : Closed 3733935 3734016 120427 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (373, 1), (2543, 1), (104343043072391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p104343043072391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120473 : Closed 3733935 3734016 120473 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (2213, 1), (30689, 1), (248317, 1), (1608241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p30689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p248317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1608241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120503 : Closed 3733935 3734016 120503 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (479, 1), (356023, 1), (3565145343839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p356023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3565145343839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120539 : Closed 3733935 3734016 120539 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (127, 1), (331, 1), (7777361, 1), (1601104049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p7777361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1601104049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120557 : Closed 3733935 3734016 120557 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (167, 1), (719, 1), (2671, 1), (1189899876629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1189899876629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120563 : Closed 3733935 3734016 120563 := by
  apply close_record _ _ _ [(3, 2), (13997, 1), (1608755134416395963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p13997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1608755134416395963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120569 : Closed 3733935 3734016 120569 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (379, 1), (683, 1), (1373, 1), (16529, 1), (1330601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p16529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1330601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120577 : Closed 3733935 3734016 120577 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67, 1), (9085508490049615787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p9085508490049615787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120587 : Closed 3733935 3734016 120587 := by
  apply close_record _ _ _ [(3, 2), (50638069397, 1), (444857235899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p50638069397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p444857235899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120607 : Closed 3733935 3734016 120607 := by
  apply close_record _ _ _ [(3, 2), (10177, 1), (5787319, 1), (382599723101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5787319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p382599723101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120619 : Closed 3733935 3734016 120619 := by
  apply close_record _ _ _ [(3, 2), (821964677, 1), (27420483644107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p821964677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p27420483644107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120623 : Closed 3733935 3734016 120623 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (48527, 1), (12553704501983009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p48527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p12553704501983009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120647 : Closed 3733935 3734016 120647 := by
  apply close_record _ _ _ [(3, 2), (3967, 1), (5684178045882084349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5684178045882084349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120677 : Closed 3733935 3734016 120677 := by
  apply close_record _ _ _ [(3, 2), (19963, 1), (1130108192816093371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p19963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1130108192816093371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120689 : Closed 3733935 3734016 120689 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (382454861899002358511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p382454861899002358511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120709 : Closed 3733935 3734016 120709 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (4093, 1), (5939, 1), (1046881282841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1046881282841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120737 : Closed 3733935 3734016 120737 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (336079, 1), (1267827993781919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p336079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1267827993781919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120739 : Closed 3733935 3734016 120739 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (271, 1), (1572341257609070173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p1572341257609070173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120749 : Closed 3733935 3734016 120749 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (138572260973886692683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C191.p138572260973886692683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
