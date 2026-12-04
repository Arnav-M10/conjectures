import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C101
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p41117 : Nat.Prime 41117 := by norm_num

theorem p74747 : Nat.Prime 74747 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p226483 : Nat.Prime 226483 := by norm_num

theorem p3623729 : Nat.Prime 3623729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (226483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p226483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p93487 : Nat.Prime 93487 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p88320653 : Nat.Prime 88320653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (173, 1), (18233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p18233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99081994644133 : Nat.Prime 99081994644133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (93487, 1), (88320653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p93487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p88320653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2972459839323991 : Nat.Prime 2972459839323991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (99081994644133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p99081994644133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186331617487863699827 : Nat.Prime 186331617487863699827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2411, 1), (2972459839323991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2972459839323991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p415717 : Nat.Prime 415717 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1126319 : Nat.Prime 1126319 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (157, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p92678743 : Nat.Prime 92678743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p14669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p60757 : Nat.Prime 60757 := by norm_num

theorem p787711 : Nat.Prime 787711 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1001197 : Nat.Prime 1001197 := by norm_num

theorem p3484165561 : Nat.Prime 3484165561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (1001197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1001197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81457 : Nat.Prime 81457 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p179827 : Nat.Prime 179827 := by norm_num

theorem p1798271 : Nat.Prime 1798271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (179827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p179827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10789627 : Nat.Prime 10789627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1798271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1798271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38918338276446989 : Nat.Prime 38918338276446989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (1327, 1), (2053, 1), (10789627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p10789627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p4331807941 : Nat.Prime 4331807941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (467, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p362987 : Nat.Prime 362987 := by norm_num

theorem p146646749 : Nat.Prime 146646749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (362987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p362987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293293499 : Nat.Prime 293293499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (146646749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p146646749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9385391969 : Nat.Prime 9385391969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (293293499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p293293499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3171145805935522414663 : Nat.Prime 3171145805935522414663 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (4331807941, 1), (9385391969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p4331807941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p9385391969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p78233 : Nat.Prime 78233 := by norm_num

theorem p15959533 : Nat.Prime 15959533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (78233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p78233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2183806738523 : Nat.Prime 2183806738523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2207, 1), (15959533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p15959533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379982372503003 : Nat.Prime 379982372503003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (2183806738523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2183806738523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p368313739 : Nat.Prime 368313739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 2), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p16339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p36137 : Nat.Prime 36137 := by norm_num

theorem p1832362723 : Nat.Prime 1832362723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (313, 1), (36137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p36137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8619434248993 : Nat.Prime 8619434248993 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7, 2), (1832362723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1832362723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p501271 : Nat.Prime 501271 := by norm_num

theorem p37300577653 : Nat.Prime 37300577653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (13, 1), (53, 1), (501271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p501271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9772751345087 : Nat.Prime 9772751345087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (37300577653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p37300577653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p92699 : Nat.Prime 92699 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p23293 : Nat.Prime 23293 := by norm_num

theorem p3807007921 : Nat.Prime 3807007921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (227, 1), (23293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p23293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p819447330918104839 : Nat.Prime 819447330918104839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (92699, 1), (3807007921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p92699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3807007921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p284093 : Nat.Prime 284093 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p2622407 : Nat.Prime 2622407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (761, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2428348883 : Nat.Prime 2428348883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (2622407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2622407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101990653087 : Nat.Prime 101990653087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2428348883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2428348883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p82134341 : Nat.Prime 82134341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (331, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p7835832929 : Nat.Prime 7835832929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (499, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p6373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2037316561541 : Nat.Prime 2037316561541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (7835832929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7835832929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p488651 : Nat.Prime 488651 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p14100591083 : Nat.Prime 14100591083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (601, 1), (641, 1), (18301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p18301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28201182167 : Nat.Prime 28201182167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14100591083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p14100591083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3181291827060436966319 : Nat.Prime 3181291827060436966319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 2), (683, 1), (488651, 1), (28201182167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p488651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p28201182167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126227 : Nat.Prime 126227 := by norm_num

theorem p2272087 : Nat.Prime 2272087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (126227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p126227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p548543 : Nat.Prime 548543 := by norm_num

theorem p3291259 : Nat.Prime 3291259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (548543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p548543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p803067197 : Nat.Prime 803067197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (3291259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3291259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21895662461161669 : Nat.Prime 21895662461161669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2272087, 1), (803067197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2272087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p803067197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18392356467375801961 : Nat.Prime 18392356467375801961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (21895662461161669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p21895662461161669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p64667 : Nat.Prime 64667 := by norm_num

theorem p384883136844803 : Nat.Prime 384883136844803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (179, 1), (199, 1), (4397, 1), (64667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p64667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4512857 : Nat.Prime 4512857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 2), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42077878669 : Nat.Prime 42077878669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (4512857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p4512857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248835446150321273 : Nat.Prime 248835446150321273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (59, 1), (67, 1), (42077878669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p42077878669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p145815079 : Nat.Prime 145815079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (59, 1), (17909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p17909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p4308053 : Nat.Prime 4308053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241250969 : Nat.Prime 241250969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4308053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p4308053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114352959307 : Nat.Prime 114352959307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (241250969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p241250969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p359918941 : Nat.Prime 359918941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (251, 1), (23899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p23899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10077730349 : Nat.Prime 10077730349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (359918941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p359918941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214256820177407977 : Nat.Prime 214256820177407977 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (683, 1), (1297, 1), (10077730349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p10077730349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p61001 : Nat.Prime 61001 := by norm_num

theorem p41951651163853344643 : Nat.Prime 41951651163853344643 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (271, 1), (541, 1), (6037, 1), (14389, 1), (61001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p61001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167806604655413378573 : Nat.Prime 167806604655413378573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41951651163853344643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p41951651163853344643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p14051701 : Nat.Prime 14051701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84310207 : Nat.Prime 84310207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14051701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p14051701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p505861243 : Nat.Prime 505861243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (84310207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p84310207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p49747 : Nat.Prime 49747 := by norm_num

theorem p1492411 : Nat.Prime 1492411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (49747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p49747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153810862483 : Nat.Prime 153810862483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (193, 1), (1492411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1492411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p2041183 : Nat.Prime 2041183 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (13, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8164733 : Nat.Prime 8164733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2041183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2041183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1843067 : Nat.Prime 1843067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269087783 : Nat.Prime 269087783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (1843067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1843067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22603373773 : Nat.Prime 22603373773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (269087783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p269087783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p41809 : Nat.Prime 41809 := by norm_num

theorem p485569727 : Nat.Prime 485569727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5807, 1), (41809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p41809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p17700019 : Nat.Prime 17700019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (73, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6572194054891 : Nat.Prime 6572194054891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (12377, 1), (17700019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p17700019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29753 : Nat.Prime 29753 := by norm_num

theorem p37310263 : Nat.Prime 37310263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (29753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p29753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p12873319 : Nat.Prime 12873319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1441811729 : Nat.Prime 1441811729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (12873319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p12873319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54788845703 : Nat.Prime 54788845703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1441811729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1441811729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4088372485290699779 : Nat.Prime 4088372485290699779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37310263, 1), (54788845703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p37310263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p54788845703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p314427103 : Nat.Prime 314427103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (953, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p4999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35215835537 : Nat.Prime 35215835537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (314427103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p314427103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1060646240966015503 : Nat.Prime 1060646240966015503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (11867, 1), (35215835537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p11867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p35215835537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C101
namespace Lp3_5_29_47_127
theorem r65003 : Closed 2596515 2596608 65003 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4003, 1), (41117, 1), (74747, 1), (3623729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p41117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p74747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3623729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65027 : Closed 2596515 2596608 65027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (186331617487863699827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p186331617487863699827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65029 : Closed 2596515 2596608 65029 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (415717, 1), (1126319, 1), (92678743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p415717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1126319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p92678743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65033 : Closed 2596515 2596608 65033 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (60757, 1), (787711, 1), (3484165561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p60757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p787711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3484165561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65053 : Closed 2596515 2596608 65053 := by
  apply close_record _ _ _ [(3, 2), (81457, 1), (38918338276446989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p81457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p38918338276446989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65063 : Closed 2596515 2596608 65063 := by
  apply close_record _ _ _ [(3, 2), (3171145805935522414663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3171145805935522414663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65089 : Closed 2596515 2596608 65089 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (283, 1), (2683, 1), (379982372503003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p379982372503003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65099 : Closed 2596515 2596608 65099 := by
  apply close_record _ _ _ [(3, 2), (368313739, 1), (8619434248993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p368313739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p8619434248993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65119 : Closed 2596515 2596608 65119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1259, 1), (15187, 1), (9772751345087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p9772751345087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65123 : Closed 2596515 2596608 65123 := by
  apply close_record _ _ _ [(3, 2), (3877, 1), (819447330918104839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p819447330918104839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65129 : Closed 2596515 2596608 65129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6451, 1), (284093, 1), (101990653087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p284093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p101990653087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65147 : Closed 2596515 2596608 65147 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (82134341, 1), (2037316561541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p82134341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p2037316561541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65167 : Closed 2596515 2596608 65167 := by
  apply close_record _ _ _ [(3, 2), (3181291827060436966319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3181291827060436966319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65173 : Closed 2596515 2596608 65173 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (18392356467375801961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p18392356467375801961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65179 : Closed 2596515 2596608 65179 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (199, 1), (1123, 1), (384883136844803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p384883136844803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65183 : Closed 2596515 2596608 65183 := by
  apply close_record _ _ _ [(3, 2), (12791, 1), (248835446150321273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p248835446150321273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65203 : Closed 2596515 2596608 65203 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (145815079, 1), (114352959307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p145815079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p114352959307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65213 : Closed 2596515 2596608 65213 := by
  apply close_record _ _ _ [(3, 2), (14869, 1), (214256820177407977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p14869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p214256820177407977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65239 : Closed 2596515 2596608 65239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167806604655413378573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p167806604655413378573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65257 : Closed 2596515 2596608 65257 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (505861243, 1), (153810862483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p505861243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p153810862483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65267 : Closed 2596515 2596608 65267 := by
  apply close_record _ _ _ [(3, 2), (17291, 1), (8164733, 1), (22603373773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p17291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p8164733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p22603373773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65269 : Closed 2596515 2596608 65269 := by
  apply close_record _ _ _ [(3, 2), (485569727, 1), (6572194054891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p485569727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p6572194054891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65287 : Closed 2596515 2596608 65287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (4088372485290699779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p4088372485290699779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65293 : Closed 2596515 2596608 65293 := by
  apply close_record _ _ _ [(3, 2), (3011, 1), (1060646240966015503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C101.p1060646240966015503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
