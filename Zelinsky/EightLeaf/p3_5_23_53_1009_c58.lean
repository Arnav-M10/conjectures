import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C58
theorem p3 : Nat.Prime 3 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p107875177 : Nat.Prime 107875177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1907, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p289711371281 : Nat.Prime 289711371281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (103, 1), (4283, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p8209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1738268227687 : Nat.Prime 1738268227687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (289711371281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p289711371281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1441877 : Nat.Prime 1441877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (83, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13435409887 : Nat.Prime 13435409887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1553, 1), (1441877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1441877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p113310366217 : Nat.Prime 113310366217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (2953, 1), (12589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p12589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p476351 : Nat.Prime 476351 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p639132019 : Nat.Prime 639132019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1051, 1), (14479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p14479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857715169499 : Nat.Prime 857715169499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (639132019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p639132019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p47417 : Nat.Prime 47417 := by norm_num

theorem p454823 : Nat.Prime 454823 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p44453 : Nat.Prime 44453 := by norm_num

theorem p4089677 : Nat.Prime 4089677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (44453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p44453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196304497 : Nat.Prime 196304497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4089677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p4089677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p931267 : Nat.Prime 931267 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p60953 : Nat.Prime 60953 := by norm_num

theorem p113623 : Nat.Prime 113623 := by norm_num

theorem p431745813902461 : Nat.Prime 431745813902461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1039, 1), (60953, 1), (113623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p60953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p113623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p118717 : Nat.Prime 118717 := by norm_num

theorem p6885587 : Nat.Prime 6885587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (118717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p118717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55084697 : Nat.Prime 55084697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6885587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p6885587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10355923037 : Nat.Prime 10355923037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (55084697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p55084697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p20502673 : Nat.Prime 20502673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (22481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p22481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6334587860773 : Nat.Prime 6334587860773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (25747, 1), (20502673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p25747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p20502673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p920107 : Nat.Prime 920107 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p12515407 : Nat.Prime 12515407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3418901 : Nat.Prime 3418901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (179, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41026813 : Nat.Prime 41026813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3418901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3418901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p81890789 : Nat.Prime 81890789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (167, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14146961362907 : Nat.Prime 14146961362907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (5081, 1), (81890789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p81890789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18191690792253014557 : Nat.Prime 18191690792253014557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (8243, 1), (14146961362907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p14146961362907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p2232257 : Nat.Prime 2232257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125006393 : Nat.Prime 125006393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2232257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2232257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p5717567 : Nat.Prime 5717567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p6367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34442623609 : Nat.Prime 34442623609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (251, 1), (5717567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5717567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p943967 : Nat.Prime 943967 := by norm_num

theorem p13215539 : Nat.Prime 13215539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (943967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p943967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26431079 : Nat.Prime 26431079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13215539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p13215539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p2407231 : Nat.Prime 2407231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1612844771 : Nat.Prime 1612844771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (2407231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2407231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3225689543 : Nat.Prime 3225689543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1612844771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1612844771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p212895509839 : Nat.Prime 212895509839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3225689543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3225689543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2491729047155657 : Nat.Prime 2491729047155657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (19, 1), (212895509839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p212895509839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p364687 : Nat.Prime 364687 := by norm_num

theorem p1458749 : Nat.Prime 1458749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (364687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p364687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p10080569 : Nat.Prime 10080569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p4903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p269741 : Nat.Prime 269741 := by norm_num

theorem p4480398011 : Nat.Prime 4480398011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (151, 1), (269741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p269741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178921 : Nat.Prime 178921 := by norm_num

theorem p3220579 : Nat.Prime 3220579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (178921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p178921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3130402789 : Nat.Prime 3130402789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (3220579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3220579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p253840916159 : Nat.Prime 253840916159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1151, 1), (8053, 1), (13693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p13693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1423297 : Nat.Prime 1423297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p1970783 : Nat.Prime 1970783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1068164387 : Nat.Prime 1068164387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (1970783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1970783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1001938195007 : Nat.Prime 1001938195007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (1068164387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1068164387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p33181 : Nat.Prime 33181 := by norm_num

theorem p2720843 : Nat.Prime 2720843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (33181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p33181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p375607 : Nat.Prime 375607 := by norm_num

theorem p30403884223 : Nat.Prime 30403884223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1499, 1), (375607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p375607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p486462147569 : Nat.Prime 486462147569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (30403884223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p30403884223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p1539819287 : Nat.Prime 1539819287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (397, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p6317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66124504524352090608907 : Nat.Prime 66124504524352090608907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (167, 1), (277, 1), (353, 1), (10193, 1), (1539819287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1539819287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p66071 : Nat.Prime 66071 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p14331991 : Nat.Prime 14331991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p20771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2665750327 : Nat.Prime 2665750327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (14331991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p14331991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p758058311536853969 : Nat.Prime 758058311536853969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (269, 1), (66071, 1), (2665750327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p66071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2665750327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313836140976257543167 : Nat.Prime 313836140976257543167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (758058311536853969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p758058311536853969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p4800881 : Nat.Prime 4800881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p8573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p130787 : Nat.Prime 130787 := by norm_num

theorem p13797138100272983 : Nat.Prime 13797138100272983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (227, 1), (337, 1), (7577, 1), (130787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p130787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124699 : Nat.Prime 124699 := by norm_num

theorem p36587 : Nat.Prime 36587 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3891161 : Nat.Prime 3891161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1037725944769 : Nat.Prime 1037725944769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (463, 1), (3891161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3891161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p531541907977687643 : Nat.Prime 531541907977687643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (36587, 1), (1037725944769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p36587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1037725944769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p43783 : Nat.Prime 43783 := by norm_num

theorem p66333421078201580796553 : Nat.Prime 66333421078201580796553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (83, 1), (233, 1), (6863, 1), (18839, 1), (25247, 1), (43783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p18839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p25247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p43783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p69151 : Nat.Prime 69151 := by norm_num

theorem p809066701 : Nat.Prime 809066701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (69151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p69151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37217068247 : Nat.Prime 37217068247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (809066701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p809066701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7592281922389 : Nat.Prime 7592281922389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (37217068247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p37217068247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3355788609695939 : Nat.Prime 3355788609695939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (7592281922389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7592281922389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477401199192563674019 : Nat.Prime 477401199192563674019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (857, 1), (3355788609695939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3355788609695939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73363 : Nat.Prime 73363 := by norm_num

theorem p992601391 : Nat.Prime 992601391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (41, 1), (73363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p73363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p10929029 : Nat.Prime 10929029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (19, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327870871 : Nat.Prime 327870871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (10929029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p10929029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3278708711 : Nat.Prime 3278708711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (327870871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p327870871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66872542869557 : Nat.Prime 66872542869557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5099, 1), (3278708711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3278708711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p48473 : Nat.Prime 48473 := by norm_num

theorem p11924359 : Nat.Prime 11924359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (48473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p48473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92761 : Nat.Prime 92761 := by norm_num

theorem p841459 : Nat.Prime 841459 := by norm_num

theorem p5463820480931 : Nat.Prime 5463820480931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (92761, 1), (841459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p92761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p841459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188317 : Nat.Prime 188317 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p1162127303 : Nat.Prime 1162127303 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (23, 2), (37, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p4241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2324254607 : Nat.Prime 2324254607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1162127303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1162127303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83673165853 : Nat.Prime 83673165853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2324254607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2324254607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352647251340736741 : Nat.Prime 352647251340736741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (3697, 1), (83673165853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p83673165853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p39971 : Nat.Prime 39971 := by norm_num

theorem p87056839 : Nat.Prime 87056839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (39971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p39971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p8580932357111 : Nat.Prime 8580932357111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (173, 1), (307, 1), (1123, 1), (14387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p14387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C58
namespace Lp3_5_23_53_1009
theorem r41597 : Closed 18449565 18450432 41597 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (107875177, 1), (1738268227687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p107875177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1738268227687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41603 : Closed 18449565 18450432 41603 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (13435409887, 1), (113310366217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p13435409887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p113310366217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41609 : Closed 18449565 18450432 41609 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1153, 1), (476351, 1), (857715169499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p476351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p857715169499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41617 : Closed 18449565 18450432 41617 := by
  apply close_record _ _ _ [(3, 2), (15473, 1), (47417, 1), (454823, 1), (196304497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p47417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p454823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p196304497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41627 : Closed 18449565 18450432 41627 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (931267, 1), (431745813902461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p931267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p431745813902461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41647 : Closed 18449565 18450432 41647 := by
  apply close_record _ _ _ [(3, 2), (10355923037, 1), (6334587860773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p10355923037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p6334587860773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41669 : Closed 18449565 18450432 41669 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (920107, 1), (12515407, 1), (41026813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p920107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p12515407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p41026813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41687 : Closed 18449565 18450432 41687 := by
  apply close_record _ _ _ [(3, 2), (3613, 1), (18191690792253014557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p18191690792253014557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41719 : Closed 18449565 18450432 41719 := by
  apply close_record _ _ _ [(3, 2), (15289, 1), (125006393, 1), (34442623609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p15289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p125006393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p34442623609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41729 : Closed 18449565 18450432 41729 := by
  apply close_record _ _ _ [(3, 2), (26431079, 1), (2491729047155657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p26431079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2491729047155657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41737 : Closed 18449565 18450432 41737 := by
  apply close_record _ _ _ [(3, 2), (1458749, 1), (10080569, 1), (4480398011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1458749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p10080569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p4480398011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41759 : Closed 18449565 18450432 41759 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3130402789, 1), (253840916159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3130402789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p253840916159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41777 : Closed 18449565 18450432 41777 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1129, 1), (1423297, 1), (1001938195007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1423297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1001938195007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41809 : Closed 18449565 18450432 41809 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (251, 1), (2720843, 1), (486462147569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p2720843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p486462147569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41813 : Closed 18449565 18450432 41813 := by
  apply close_record _ _ _ [(3, 2), (66124504524352090608907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p66124504524352090608907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41843 : Closed 18449565 18450432 41843 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (313836140976257543167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p313836140976257543167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41849 : Closed 18449565 18450432 41849 := by
  apply close_record _ _ _ [(3, 2), (4800881, 1), (13797138100272983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p4800881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p13797138100272983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41863 : Closed 18449565 18450432 41863 := by
  apply close_record _ _ _ [(3, 2), (124699, 1), (531541907977687643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p124699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p531541907977687643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41879 : Closed 18449565 18450432 41879 := by
  apply close_record _ _ _ [(3, 2), (66333421078201580796553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p66333421078201580796553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41887 : Closed 18449565 18450432 41887 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (477401199192563674019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p477401199192563674019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41893 : Closed 18449565 18450432 41893 := by
  apply close_record _ _ _ [(3, 2), (992601391, 1), (66872542869557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p992601391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p66872542869557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41897 : Closed 18449565 18450432 41897 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (11924359, 1), (5463820480931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p11924359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p5463820480931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41903 : Closed 18449565 18450432 41903 := by
  apply close_record _ _ _ [(3, 2), (188317, 1), (352647251340736741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p188317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p352647251340736741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41927 : Closed 18449565 18450432 41927 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (87056839, 1), (8580932357111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p87056839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C58.p8580932357111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
