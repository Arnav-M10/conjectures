import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C40
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p15038833 : Nat.Prime 15038833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (127, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86683833413 : Nat.Prime 86683833413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (131, 1), (15038833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p15038833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173367666827 : Nat.Prime 173367666827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (86683833413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p86683833413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1816546413013307 : Nat.Prime 1816546413013307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (31, 1), (173367666827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p173367666827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261582683473916209 : Nat.Prime 261582683473916209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (1816546413013307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1816546413013307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p42089 : Nat.Prime 42089 := by norm_num

theorem p8279411369 : Nat.Prime 8279411369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (367, 1), (42089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p42089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16558822739 : Nat.Prime 16558822739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8279411369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p8279411369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p6396241 : Nat.Prime 6396241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301339705993 : Nat.Prime 301339705993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (151, 1), (6396241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p6396241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p378619 : Nat.Prime 378619 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p10054673 : Nat.Prime 10054673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (347, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1967735880608981257 : Nat.Prime 1967735880608981257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (2393, 1), (378619, 1), (10054673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p378619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p10054673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p692761 : Nat.Prime 692761 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p41269 : Nat.Prime 41269 := by norm_num

theorem p94258397 : Nat.Prime 94258397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (41269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p41269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17295232859865485089 : Nat.Prime 17295232859865485089 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (31, 1), (89, 1), (692761, 1), (94258397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p692761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p94258397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p304729 : Nat.Prime 304729 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p70738569217 : Nat.Prime 70738569217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 3), (7, 1), (127, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5003729750246933602319 : Nat.Prime 5003729750246933602319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (277, 1), (419, 1), (304729, 1), (70738569217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p304729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p70738569217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p64063 : Nat.Prime 64063 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p120577 : Nat.Prime 120577 := by norm_num

theorem p885999797 : Nat.Prime 885999797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1), (120577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p120577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4502051 : Nat.Prime 4502051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392524822589 : Nat.Prime 392524822589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (307, 1), (4502051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p4502051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17271092193917 : Nat.Prime 17271092193917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (392524822589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p392524822589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211916301219361591 : Nat.Prime 211916301219361591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (409, 1), (17271092193917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p17271092193917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p39709 : Nat.Prime 39709 := by norm_num

theorem p9785965379 : Nat.Prime 9785965379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (607, 1), (39709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p39709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3414109595249222641 : Nat.Prime 3414109595249222641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (179, 1), (2707, 1), (9785965379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p9785965379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p667423 : Nat.Prime 667423 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p1915427 : Nat.Prime 1915427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p4219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p854280443 : Nat.Prime 854280443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (1915427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1915427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p794811984055094267 : Nat.Prime 794811984055094267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (667423, 1), (854280443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p667423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p854280443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p898673 : Nat.Prime 898673 := by norm_num

theorem p23365499 : Nat.Prime 23365499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (898673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p898673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p171583 : Nat.Prime 171583 := by norm_num

theorem p7778543723 : Nat.Prime 7778543723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1193, 1), (171583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p171583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p726998222324851109 : Nat.Prime 726998222324851109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23365499, 1), (7778543723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p23365499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p7778543723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5815985778598808873 : Nat.Prime 5815985778598808873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (726998222324851109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p726998222324851109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p57041 : Nat.Prime 57041 := by norm_num

theorem p3452007921807509 : Nat.Prime 3452007921807509 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (293, 1), (2713, 1), (2719, 1), (57041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p57041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p4881203 : Nat.Prime 4881203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1237, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58574437 : Nat.Prime 58574437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4881203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p4881203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p51973121 : Nat.Prime 51973121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (10151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p10151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103946243 : Nat.Prime 103946243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (51973121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p51973121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5040112651224832149037 : Nat.Prime 5040112651224832149037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (683, 1), (58574437, 1), (103946243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p58574437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p103946243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p295237 : Nat.Prime 295237 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p318191 : Nat.Prime 318191 := by norm_num

theorem p202369477 : Nat.Prime 202369477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (318191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p318191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13758291263323 : Nat.Prime 13758291263323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1259, 1), (202369477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p202369477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p123817 : Nat.Prime 123817 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p2381317 : Nat.Prime 2381317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (28349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p28349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p34303 : Nat.Prime 34303 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p4860886801 : Nat.Prime 4860886801 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (11, 1), (31, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p229759 : Nat.Prime 229759 := by norm_num

theorem p2297591 : Nat.Prime 2297591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (229759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p229759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p387254367869 : Nat.Prime 387254367869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1453, 1), (2297591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2297591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375113 : Nat.Prime 375113 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p58379 : Nat.Prime 58379 := by norm_num

theorem p100213 : Nat.Prime 100213 := by norm_num

theorem p2204687 : Nat.Prime 2204687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (100213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p100213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13494200991274813 : Nat.Prime 13494200991274813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (8737, 1), (58379, 1), (2204687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p58379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2204687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p364523 : Nat.Prime 364523 := by norm_num

theorem p71230150657 : Nat.Prime 71230150657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 5), (7, 2), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5073514581775374906179 : Nat.Prime 5073514581775374906179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (17, 1), (821, 1), (364523, 1), (71230150657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p364523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p71230150657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59221 : Nat.Prime 59221 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1550287 : Nat.Prime 1550287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p1892629 : Nat.Prime 1892629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1177215239 : Nat.Prime 1177215239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (311, 1), (1892629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1892629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53939 : Nat.Prime 53939 := by norm_num

theorem p17476237 : Nat.Prime 17476237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (53939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p53939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p172171 : Nat.Prime 172171 := by norm_num

theorem p4797028403 : Nat.Prime 4797028403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13931, 1), (172171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p172171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143910852091 : Nat.Prime 143910852091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4797028403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p4797028403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p600319 : Nat.Prime 600319 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p4262029 : Nat.Prime 4262029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (173, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51144349 : Nat.Prime 51144349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4262029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p4262029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28330491530269 : Nat.Prime 28330491530269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (223, 1), (51144349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p51144349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p452393 : Nat.Prime 452393 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1898027 : Nat.Prime 1898027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173917 : Nat.Prime 173917 := by norm_num

theorem p58088279 : Nat.Prime 58088279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (167, 1), (173917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p173917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11245818436404367 : Nat.Prime 11245818436404367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (1898027, 1), (58088279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1898027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p58088279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p5581650187 : Nat.Prime 5581650187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (5297, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p106758023 : Nat.Prime 106758023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (307, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8540641841 : Nat.Prime 8540641841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (106758023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p106758023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p930437 : Nat.Prime 930437 := by norm_num

theorem p281627 : Nat.Prime 281627 := by norm_num

theorem p1689763 : Nat.Prime 1689763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p281627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4327937 : Nat.Prime 4327937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (79, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C40
namespace Lp3_5_29_37_509
theorem r25849 : Closed 8192355 8193024 25849 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (443, 1), (261582683473916209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p261582683473916209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25867 : Closed 8192355 8193024 25867 := by
  apply close_record _ _ _ [(3, 2), (16558822739, 1), (301339705993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p16558822739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p301339705993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25873 : Closed 8192355 8193024 25873 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (1967735880608981257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1967735880608981257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25889 : Closed 8192355 8193024 25889 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (17295232859865485089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p17295232859865485089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25903 : Closed 8192355 8193024 25903 := by
  apply close_record _ _ _ [(3, 2), (5003729750246933602319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5003729750246933602319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25913 : Closed 8192355 8193024 25913 := by
  apply close_record _ _ _ [(3, 2), (2543, 1), (34693, 1), (64063, 1), (885999797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p34693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p64063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p885999797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25919 : Closed 8192355 8193024 25919 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (503, 1), (211916301219361591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p211916301219361591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25933 : Closed 8192355 8193024 25933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (3414109595249222641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3414109595249222641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25939 : Closed 8192355 8193024 25939 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (107, 1), (794811984055094267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p794811984055094267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25943 : Closed 8192355 8193024 25943 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (5815985778598808873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5815985778598808873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25969 : Closed 8192355 8193024 25969 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (12893, 1), (3452007921807509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3452007921807509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25997 : Closed 8192355 8193024 25997 := by
  apply close_record _ _ _ [(3, 2), (5040112651224832149037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5040112651224832149037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25999 : Closed 8192355 8193024 25999 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (295237, 1), (13758291263323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p295237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p13758291263323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26003 : Closed 8192355 8193024 26003 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (167, 1), (197, 1), (6263, 1), (123817, 1), (2381317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p123817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2381317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26017 : Closed 8192355 8193024 26017 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (283, 1), (4651, 1), (34303, 1), (4860886801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p34303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p4860886801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26029 : Closed 8192355 8193024 26029 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (2857, 1), (3457, 1), (387254367869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p387254367869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26053 : Closed 8192355 8193024 26053 := by
  apply close_record _ _ _ [(3, 2), (375113, 1), (13494200991274813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p375113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p13494200991274813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26083 : Closed 8192355 8193024 26083 := by
  apply close_record _ _ _ [(3, 2), (5073514581775374906179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5073514581775374906179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26099 : Closed 8192355 8193024 26099 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59221, 1), (1550287, 1), (1177215239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p59221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1550287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1177215239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26107 : Closed 8192355 8193024 26107 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (17476237, 1), (143910852091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p17476237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p143910852091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26113 : Closed 8192355 8193024 26113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (600319, 1), (28330491530269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p600319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p28330491530269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26119 : Closed 8192355 8193024 26119 := by
  apply close_record _ _ _ [(3, 2), (452393, 1), (11245818436404367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p452393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p11245818436404367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26153 : Closed 8192355 8193024 26153 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (5581650187, 1), (8540641841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p5581650187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p8540641841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26177 : Closed 8192355 8193024 26177 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (930437, 1), (1689763, 1), (4327937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p930437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p1689763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C40.p4327937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
