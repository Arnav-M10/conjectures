import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p304907 : Nat.Prime 304907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p1022383 : Nat.Prime 1022383 := by norm_num

theorem p23486182277 : Nat.Prime 23486182277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5743, 1), (1022383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1022383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5827814297850227 : Nat.Prime 5827814297850227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (11279, 1), (23486182277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p23486182277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p30403 : Nat.Prime 30403 := by norm_num

theorem p543661 : Nat.Prime 543661 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p284734913 : Nat.Prime 284734913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (19, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1779004885484734744663 : Nat.Prime 1779004885484734744663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (30403, 1), (543661, 1), (284734913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p30403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p543661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p284734913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p396050881 : Nat.Prime 396050881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (163, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1998472745527 : Nat.Prime 1998472745527 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (29, 2), (396050881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p396050881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88312510624838131 : Nat.Prime 88312510624838131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (491, 1), (1998472745527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1998472745527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p83273 : Nat.Prime 83273 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p334982581 : Nat.Prime 334982581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (67, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5274220074709460363 : Nat.Prime 5274220074709460363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (67, 1), (83, 1), (83273, 1), (334982581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p83273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p334982581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p4262851 : Nat.Prime 4262851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p9473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1245027062232911 : Nat.Prime 1245027062232911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (109, 1), (24359, 1), (4262851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p24359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p4262851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234065087699787269 : Nat.Prime 234065087699787269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1245027062232911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1245027062232911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p231661 : Nat.Prime 231661 := by norm_num

theorem p324223 : Nat.Prime 324223 := by norm_num

theorem p77813521 : Nat.Prime 77813521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (324223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p324223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288421729414097 : Nat.Prime 288421729414097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (231661, 1), (77813521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p231661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p77813521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10775593 : Nat.Prime 10775593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (23, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p13745594862479 : Nat.Prime 13745594862479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (293, 1), (599, 1), (3559, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7202691707938997 : Nat.Prime 7202691707938997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (13745594862479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p13745594862479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184057 : Nat.Prime 184057 := by norm_num

theorem p1104343 : Nat.Prime 1104343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (184057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p184057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39756349 : Nat.Prime 39756349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1104343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1104343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p76871 : Nat.Prime 76871 := by norm_num

theorem p25140045583 : Nat.Prime 25140045583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (18169, 1), (76871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p18169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p76871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15234867623299 : Nat.Prime 15234867623299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (25140045583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p25140045583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p27481 : Nat.Prime 27481 := by norm_num

theorem p2088557 : Nat.Prime 2088557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (27481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p27481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104311 : Nat.Prime 104311 := by norm_num

theorem p4798307 : Nat.Prime 4798307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (104311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p104311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82223788753 : Nat.Prime 82223788753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (4798307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p4798307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p3610157 : Nat.Prime 3610157 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p7459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p606378268245205241689 : Nat.Prime 606378268245205241689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (359, 1), (11939, 1), (12277, 1), (3610157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3610157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p886541 : Nat.Prime 886541 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p40241 : Nat.Prime 40241 := by norm_num

theorem p53898071063 : Nat.Prime 53898071063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (2647, 1), (40241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p40241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2694903553151 : Nat.Prime 2694903553151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (53898071063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p53898071063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1820526578076499006543 : Nat.Prime 1820526578076499006543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (886541, 1), (2694903553151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p886541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2694903553151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p1120153 : Nat.Prime 1120153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2233243 : Nat.Prime 2233243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (11279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26798917 : Nat.Prime 26798917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2233243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2233243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80657 : Nat.Prime 80657 := by norm_num

theorem p25601 : Nat.Prime 25601 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p697637 : Nat.Prime 697637 := by norm_num

theorem p63264513709 : Nat.Prime 63264513709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (229, 1), (697637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p697637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22674887416497527 : Nat.Prime 22674887416497527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (25601, 1), (63264513709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p25601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p63264513709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1111057 : Nat.Prime 1111057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (79, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141437556101 : Nat.Prime 141437556101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (19, 1), (67, 1), (1111057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1111057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p525086361274738097 : Nat.Prime 525086361274738097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (331, 1), (701, 1), (141437556101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p141437556101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p58889 : Nat.Prime 58889 := by norm_num

theorem p19551149 : Nat.Prime 19551149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (58889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p58889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p612656216445218856331 : Nat.Prime 612656216445218856331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (97, 1), (211, 1), (601, 1), (1733, 1), (19551149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p19551149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p30269 : Nat.Prime 30269 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p7614189577 : Nat.Prime 7614189577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (569, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76141895771 : Nat.Prime 76141895771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7614189577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p7614189577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p334069 : Nat.Prime 334069 := by norm_num

theorem p552799284047538901 : Nat.Prime 552799284047538901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (569, 1), (811, 1), (11953, 1), (334069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p334069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142622215284265036459 : Nat.Prime 142622215284265036459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (552799284047538901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p552799284047538901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p58757971 : Nat.Prime 58757971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (491, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70667036562281 : Nat.Prime 70667036562281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (107, 1), (281, 1), (58757971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p58757971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p424002219373687 : Nat.Prime 424002219373687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (70667036562281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p70667036562281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p38793973 : Nat.Prime 38793973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (109, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p50435671073 : Nat.Prime 50435671073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (4877, 1), (14051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p14051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p348617 : Nat.Prime 348617 := by norm_num

theorem p50200849 : Nat.Prime 50200849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (348617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p348617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4158253969 : Nat.Prime 4158253969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (11, 1), (19, 1), (457, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p622486176971433488743 : Nat.Prime 622486176971433488743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (50200849, 1), (4158253969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p50200849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p4158253969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34367 : Nat.Prime 34367 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p96745591 : Nat.Prime 96745591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (23, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14341759901023 : Nat.Prime 14341759901023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (797, 1), (96745591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p96745591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57367039604093 : Nat.Prime 57367039604093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14341759901023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p14341759901023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5040943 : Nat.Prime 5040943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (73, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161267 : Nat.Prime 161267 := by norm_num

theorem p18384439 : Nat.Prime 18384439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (161267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p161267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1482798545375633 : Nat.Prime 1482798545375633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5040943, 1), (18384439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5040943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p18384439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p758453 : Nat.Prime 758453 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p31212499 : Nat.Prime 31212499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (1061, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170636522937170777 : Nat.Prime 170636522937170777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (53, 1), (758453, 1), (31212499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p758453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p31212499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C3
namespace Lp3_5_23_59_347
theorem r10337 : Closed 7063185 7063936 10337 := by
  apply close_record _ _ _ [(3, 1), (304907, 1), (5827814297850227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p304907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5827814297850227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10343 : Closed 7063185 7063936 10343 := by
  apply close_record _ _ _ [(3, 1), (1779004885484734744663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1779004885484734744663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10357 : Closed 7063185 7063936 10357 := by
  apply close_record _ _ _ [(3, 2), (6733, 1), (88312510624838131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p88312510624838131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10369 : Closed 7063185 7063936 10369 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (5274220074709460363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5274220074709460363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10399 : Closed 7063185 7063936 10399 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (234065087699787269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p234065087699787269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10427 : Closed 7063185 7063936 10427 := by
  apply close_record _ _ _ [(3, 1), (2287, 1), (2741, 1), (288421729414097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p288421729414097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10429 : Closed 7063185 7063936 10429 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (1523, 1), (2687, 1), (14407, 1), (10775593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p14407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p10775593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10433 : Closed 7063185 7063936 10433 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (5347, 1), (7202691707938997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p7202691707938997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10453 : Closed 7063185 7063936 10453 := by
  apply close_record _ _ _ [(3, 2), (39756349, 1), (15234867623299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p39756349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p15234867623299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10457 : Closed 7063185 7063936 10457 := by
  apply close_record _ _ _ [(3, 1), (10589, 1), (2088557, 1), (82223788753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p2088557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p82223788753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10459 : Closed 7063185 7063936 10459 := by
  apply close_record _ _ _ [(3, 2), (606378268245205241689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p606378268245205241689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10463 : Closed 7063185 7063936 10463 := by
  apply close_record _ _ _ [(3, 1), (1820526578076499006543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1820526578076499006543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10477 : Closed 7063185 7063936 10477 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (17519, 1), (1120153, 1), (26798917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p17519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1120153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p26798917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10487 : Closed 7063185 7063936 10487 := by
  apply close_record _ _ _ [(3, 1), (80657, 1), (22674887416497527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p80657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p22674887416497527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10499 : Closed 7063185 7063936 10499 := by
  apply close_record _ _ _ [(3, 1), (3491, 1), (525086361274738097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p525086361274738097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10513 : Closed 7063185 7063936 10513 := by
  apply close_record _ _ _ [(3, 2), (612656216445218856331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p612656216445218856331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10529 : Closed 7063185 7063936 10529 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (37, 1), (1663, 1), (30269, 1), (76141895771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p30269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p76141895771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10559 : Closed 7063185 7063936 10559 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (142622215284265036459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p142622215284265036459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10567 : Closed 7063185 7063936 10567 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (14173, 1), (424002219373687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p14173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p424002219373687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10589 : Closed 7063185 7063936 10589 := by
  apply close_record _ _ _ [(3, 1), (953, 1), (38793973, 1), (50435671073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p38793973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p50435671073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10597 : Closed 7063185 7063936 10597 := by
  apply close_record _ _ _ [(3, 2), (622486176971433488743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p622486176971433488743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10607 : Closed 7063185 7063936 10607 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (73, 1), (34367, 1), (57367039604093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p34367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p57367039604093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10613 : Closed 7063185 7063936 10613 := by
  apply close_record _ _ _ [(3, 1), (673, 1), (1877, 1), (1482798545375633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p1482798545375633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10639 : Closed 7063185 7063936 10639 := by
  apply close_record _ _ _ [(3, 2), (3677, 1), (170636522937170777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C3.p170636522937170777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
