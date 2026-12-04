import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C287
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p5383069 : Nat.Prime 5383069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (173, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2874558847 : Nat.Prime 2874558847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (5383069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5383069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34897017921990733 : Nat.Prime 34897017921990733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (89, 1), (421, 1), (2874558847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2874558847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348970179219907331 : Nat.Prime 348970179219907331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (34897017921990733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p34897017921990733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5131955455607957209687 : Nat.Prime 5131955455607957209687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (43, 1), (348970179219907331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p348970179219907331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p8469345751 : Nat.Prime 8469345751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (1151, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p9811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27018026002882097 : Nat.Prime 27018026002882097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1), (313, 1), (8469345751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p8469345751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647766548282445507 : Nat.Prime 2647766548282445507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (27018026002882097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p27018026002882097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p826979 : Nat.Prime 826979 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p305449037237 : Nat.Prime 305449037237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (12101, 1), (12697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p12697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937650974923685589377 : Nat.Prime 937650974923685589377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (826979, 1), (305449037237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p826979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p305449037237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p960077 : Nat.Prime 960077 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p116959 : Nat.Prime 116959 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p314299 : Nat.Prime 314299 := by norm_num

theorem p43373263 : Nat.Prime 43373263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (314299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p314299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79989384191077657 : Nat.Prime 79989384191077657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (73, 1), (116959, 1), (43373263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p116959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p43373263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3940483 : Nat.Prime 3940483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1812622181 : Nat.Prime 1812622181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (3940483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3940483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101506842137 : Nat.Prime 101506842137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1812622181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1812622181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2318204304167083199669 : Nat.Prime 2318204304167083199669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (419, 1), (509, 1), (1409, 1), (101506842137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p101506842137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88091763558349161587423 : Nat.Prime 88091763558349161587423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2318204304167083199669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2318204304167083199669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p338753 : Nat.Prime 338753 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p49203437 : Nat.Prime 49203437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1013, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p12143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p984068741 : Nat.Prime 984068741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (49203437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p49203437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5443366400154091 : Nat.Prime 5443366400154091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (6829, 1), (984068741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p984068741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p26209 : Nat.Prime 26209 := by norm_num

theorem p165064283 : Nat.Prime 165064283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (67, 1), (26209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p26209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41611 : Nat.Prime 41611 := by norm_num

theorem p3245659 : Nat.Prime 3245659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p41611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219471461581 : Nat.Prime 219471461581 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (23, 1), (3245659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3245659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1204182137546142931700521 : Nat.Prime 1204182137546142931700521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (277, 1), (165064283, 1), (219471461581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p165064283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p219471461581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p14737467581 : Nat.Prime 14737467581 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (31, 1), (47, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82453478371530421 : Nat.Prime 82453478371530421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1), (173, 1), (14737467581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p14737467581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p592510695577817605307 : Nat.Prime 592510695577817605307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3593, 1), (82453478371530421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p82453478371530421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p451909 : Nat.Prime 451909 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p32463341 : Nat.Prime 32463341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p17837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58498940483 : Nat.Prime 58498940483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (32463341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p32463341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84004478533589 : Nat.Prime 84004478533589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (58498940483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p58498940483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p38069 : Nat.Prime 38069 := by norm_num

theorem p242651807 : Nat.Prime 242651807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3187, 1), (38069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p38069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p1017587117 : Nat.Prime 1017587117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (61, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p6547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p995200200427 : Nat.Prime 995200200427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (1017587117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1017587117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1289053 : Nat.Prime 1289053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1118159504783493049 : Nat.Prime 1118159504783493049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (19, 1), (31, 2), (167, 1), (439, 1), (1289053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1289053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1719721 : Nat.Prime 1719721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p52163 : Nat.Prime 52163 := by norm_num

theorem p52294242109 : Nat.Prime 52294242109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (4397, 1), (52163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p52163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1205986356239364640795807 : Nat.Prime 1205986356239364640795807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (1499, 1), (1719721, 1), (52294242109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1719721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p52294242109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p760579 : Nat.Prime 760579 := by norm_num

theorem p3042317 : Nat.Prime 3042317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (760579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p760579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p273808531 : Nat.Prime 273808531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (3042317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3042317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p60521 : Nat.Prime 60521 := by norm_num

theorem p1205578321 : Nat.Prime 1205578321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (83, 1), (60521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p60521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94035109039 : Nat.Prime 94035109039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1205578321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1205578321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4405920998913307 : Nat.Prime 4405920998913307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (137, 1), (94035109039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p94035109039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p1790293 : Nat.Prime 1790293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (21313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p21313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80111 : Nat.Prime 80111 := by norm_num

theorem p382663489927 : Nat.Prime 382663489927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (61, 1), (421, 1), (80111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p80111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24490463355329 : Nat.Prime 24490463355329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (382663489927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p382663489927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p342866486974607 : Nat.Prime 342866486974607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (24490463355329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p24490463355329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p911011 : Nat.Prime 911011 := by norm_num

theorem p1222576763 : Nat.Prime 1222576763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (911011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p911011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p2661821 : Nat.Prime 2661821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111796483 : Nat.Prime 111796483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2661821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2661821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27501934819 : Nat.Prime 27501934819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (111796483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p111796483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33923 : Nat.Prime 33923 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p1334101 : Nat.Prime 1334101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p4447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557654219 : Nat.Prime 557654219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (1334101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1334101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p103619 : Nat.Prime 103619 := by norm_num

theorem p191396520043 : Nat.Prime 191396520043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (199, 1), (103619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p103619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451657 : Nat.Prime 451657 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29921 : Nat.Prime 29921 := by norm_num

theorem p1136999 : Nat.Prime 1136999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (29921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p29921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163727857 : Nat.Prime 163727857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1136999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1136999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p320251688293 : Nat.Prime 320251688293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (163, 1), (163727857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p163727857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2672223000843023263 : Nat.Prime 2672223000843023263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (59, 1), (97, 1), (320251688293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p320251688293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2759819 : Nat.Prime 2759819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (967, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33117829 : Nat.Prime 33117829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2759819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2759819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210100235768239 : Nat.Prime 210100235768239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (12739, 1), (33117829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p33117829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35163920535306318669607 : Nat.Prime 35163920535306318669607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (37, 1), (9791, 1), (210100235768239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p210100235768239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p30773 : Nat.Prime 30773 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p1574269 : Nat.Prime 1574269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p36191357 : Nat.Prime 36191357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (73, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p16572019601 : Nat.Prime 16572019601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (41, 1), (79, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p12791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p34736941 : Nat.Prime 34736941 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (19, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195511 : Nat.Prime 195511 := by norm_num

theorem p7038397 : Nat.Prime 7038397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (195511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p195511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19031825489 : Nat.Prime 19031825489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (7038397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7038397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71055823258888909734521 : Nat.Prime 71055823258888909734521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2687, 1), (34736941, 1), (19031825489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p34736941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19031825489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1451893 : Nat.Prime 1451893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1106923223201 : Nat.Prime 1106923223201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (953, 1), (1451893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1451893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p904663 : Nat.Prime 904663 := by norm_num

theorem p629645449 : Nat.Prime 629645449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (904663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p904663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6296454491 : Nat.Prime 6296454491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (629645449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p629645449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12592908983 : Nat.Prime 12592908983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6296454491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p6296454491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3274156335581 : Nat.Prime 3274156335581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (12592908983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p12592908983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5225599 : Nat.Prime 5225599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533011099 : Nat.Prime 533011099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (5225599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5225599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p284117 : Nat.Prime 284117 := by norm_num

theorem p3977639 : Nat.Prime 3977639 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (284117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p284117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7955279 : Nat.Prime 7955279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3977639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3977639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3054827137 : Nat.Prime 3054827137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (7955279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7955279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18328962823 : Nat.Prime 18328962823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3054827137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3054827137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53557229368807 : Nat.Prime 53557229368807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (487, 1), (18328962823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p18328962823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p12776149 : Nat.Prime 12776149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 2), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p996539623 : Nat.Prime 996539623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (12776149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p12776149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p92357 : Nat.Prime 92357 := by norm_num

theorem p191367398281 : Nat.Prime 191367398281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (557, 1), (92357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p92357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C287
namespace Lp3_5_23_53_977
theorem r184157 : Closed 17864445 17864704 184157 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (5131955455607957209687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5131955455607957209687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184187 : Closed 17864445 17864704 184187 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (9949, 1), (2647766548282445507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2647766548282445507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184189 : Closed 17864445 17864704 184189 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (937650974923685589377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p937650974923685589377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r184199 : Closed 17864445 17864704 184199 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (960077, 1), (79989384191077657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p960077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p79989384191077657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184259 : Closed 17864445 17864704 184259 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (88091763558349161587423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p88091763558349161587423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r184273 : Closed 17864445 17864704 184273 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (338753, 1), (5443366400154091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p338753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5443366400154091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184279 : Closed 17864445 17864704 184279 := by
  apply close_record _ _ _ [(3, 2), (1204182137546142931700521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1204182137546142931700521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r184309 : Closed 17864445 17864704 184309 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (592510695577817605307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p592510695577817605307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184333 : Closed 17864445 17864704 184333 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1867, 1), (451909, 1), (84004478533589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p451909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p84004478533589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184337 : Closed 17864445 17864704 184337 := by
  apply close_record _ _ _ [(3, 1), (14969, 1), (242651807, 1), (995200200427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p242651807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p995200200427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184409 : Closed 17864445 17864704 184409 := by
  apply close_record _ _ _ [(3, 1), (787, 1), (4111, 1), (1118159504783493049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1118159504783493049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184417 : Closed 17864445 17864704 184417 := by
  apply close_record _ _ _ [(3, 2), (1205986356239364640795807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1205986356239364640795807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r184447 : Closed 17864445 17864704 184447 := by
  apply close_record _ _ _ [(3, 2), (273808531, 1), (4405920998913307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p273808531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p4405920998913307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r184463 : Closed 17864445 17864704 184463 := by
  apply close_record _ _ _ [(3, 1), (5897, 1), (1790293, 1), (342866486974607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1790293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p342866486974607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184477 : Closed 17864445 17864704 184477 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1889, 1), (1222576763, 1), (27501934819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1222576763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p27501934819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184487 : Closed 17864445 17864704 184487 := by
  apply close_record _ _ _ [(3, 1), (33923, 1), (557654219, 1), (191396520043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p33923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p557654219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p191396520043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184489 : Closed 17864445 17864704 184489 := by
  apply close_record _ _ _ [(3, 2), (451657, 1), (2672223000843023263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p451657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2672223000843023263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r184517 : Closed 17864445 17864704 184517 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (35163920535306318669607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p35163920535306318669607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r184523 : Closed 17864445 17864704 184523 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (131, 1), (277, 1), (2999, 1), (6421, 1), (30773, 1), (1574269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p30773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1574269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184559 : Closed 17864445 17864704 184559 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (181, 1), (1151, 1), (36191357, 1), (16572019601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p36191357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p16572019601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184567 : Closed 17864445 17864704 184567 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71055823258888909734521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p71055823258888909734521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r184577 : Closed 17864445 17864704 184577 := by
  apply close_record _ _ _ [(3, 1), (1106923223201, 1), (3274156335581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p1106923223201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3274156335581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r184607 : Closed 17864445 17864704 184607 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (533011099, 1), (53557229368807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p533011099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p53557229368807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184609 : Closed 17864445 17864704 184609 := by
  apply close_record _ _ _ [(3, 2), (6337, 1), (996539623, 1), (191367398281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p996539623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C287.p191367398281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
