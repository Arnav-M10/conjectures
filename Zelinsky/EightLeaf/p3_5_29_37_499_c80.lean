import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C80
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p7037738611 : Nat.Prime 7037738611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (173, 1), (307, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114140848107467965187 : Nat.Prime 114140848107467965187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (4139, 1), (11593, 1), (7037738611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p7037738611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14280407 : Nat.Prime 14280407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (73, 1), (89, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514094653 : Nat.Prime 514094653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (14280407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p14280407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p37294833409 : Nat.Prime 37294833409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (7, 1), (23, 1), (89, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p225167 : Nat.Prime 225167 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8762521 : Nat.Prime 8762521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35514550188127 : Nat.Prime 35514550188127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (225167, 1), (8762521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p225167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p8762521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p3048497 : Nat.Prime 3048497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p17321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p271769 : Nat.Prime 271769 := by norm_num

theorem p6490745314744577 : Nat.Prime 6490745314744577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (4133, 1), (22573, 1), (271769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p22573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p271769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48611 : Nat.Prime 48611 := by norm_num

theorem p19249957 : Nat.Prime 19249957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (48611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p48611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p327619 : Nat.Prime 327619 := by norm_num

theorem p2353067772271 : Nat.Prime 2353067772271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (14083, 1), (327619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p14083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p327619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p145501 : Nat.Prime 145501 := by norm_num

theorem p111577 : Nat.Prime 111577 := by norm_num

theorem p7364083 : Nat.Prime 7364083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (111577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p111577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17667348887118199097 : Nat.Prime 17667348887118199097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (7283, 1), (145501, 1), (7364083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p145501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p7364083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1551241 : Nat.Prime 1551241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p2487974197 : Nat.Prime 2487974197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (593, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1165537731770874740093 : Nat.Prime 1165537731770874740093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (733, 1), (1551241, 1), (2487974197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p1551241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2487974197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p9493753 : Nat.Prime 9493753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p23269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p28032673 : Nat.Prime 28032673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p4787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7674224560481 : Nat.Prime 7674224560481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (29, 1), (59, 1), (28032673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p28032673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087389080450833 : Nat.Prime 2087389080450833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (7674224560481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p7674224560481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p84298007 : Nat.Prime 84298007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (757, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p774976801 : Nat.Prime 774976801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 2), (13, 1), (59, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17049489623 : Nat.Prime 17049489623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (774976801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p774976801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3512194862339 : Nat.Prime 3512194862339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (17049489623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p17049489623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p14417213 : Nat.Prime 14417213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (109, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p817748021 : Nat.Prime 817748021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (389, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p46093 : Nat.Prime 46093 := by norm_num

theorem p867746819 : Nat.Prime 867746819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9413, 1), (46093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p9413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p46093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124955541937 : Nat.Prime 124955541937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (867746819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p867746819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p358109 : Nat.Prime 358109 := by norm_num

theorem p158931639073 : Nat.Prime 158931639073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (23, 1), (67, 1), (358109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p358109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p488339 : Nat.Prime 488339 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p64187 : Nat.Prime 64187 := by norm_num

theorem p37670451683 : Nat.Prime 37670451683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (4133, 1), (64187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p64187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p1335539899 : Nat.Prime 1335539899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (53, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p18181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104110221643169737969 : Nat.Prime 104110221643169737969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (7, 1), (41, 1), (173, 1), (10903, 1), (1335539899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p1335539899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p38785489 : Nat.Prime 38785489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (89, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297062351355716524541 : Nat.Prime 297062351355716524541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (31, 1), (43, 1), (173, 2), (331, 1), (38785489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p38785489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p335999 : Nat.Prime 335999 := by norm_num

theorem p367582907 : Nat.Prime 367582907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (335999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p335999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p54170754029713 : Nat.Prime 54170754029713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (109, 1), (691, 1), (839, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124721 : Nat.Prime 124721 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p162343 : Nat.Prime 162343 := by norm_num

theorem p1623431 : Nat.Prime 1623431 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (162343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p162343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p908634330701 : Nat.Prime 908634330701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (193, 1), (1623431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p1623431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410702717476853 : Nat.Prime 410702717476853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (908634330701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p908634330701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p9040411 : Nat.Prime 9040411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 1), (11161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p11161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p61615789 : Nat.Prime 61615789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (71, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22058452463 : Nat.Prime 22058452463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (61615789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p61615789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4558501 : Nat.Prime 4558501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p7839313 : Nat.Prime 7839313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (17, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5503269487071203 : Nat.Prime 5503269487071203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (4558501, 1), (7839313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p4558501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p7839313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2223320872776766013 : Nat.Prime 2223320872776766013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (5503269487071203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5503269487071203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115019 : Nat.Prime 115019 := by norm_num

theorem p569419 : Nat.Prime 569419 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p1063757 : Nat.Prime 1063757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66629579190131 : Nat.Prime 66629579190131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (569419, 1), (1063757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p569419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p1063757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p147937 : Nat.Prime 147937 := by norm_num

theorem p210241 : Nat.Prime 210241 := by norm_num

theorem p1154024296201969 : Nat.Prime 1154024296201969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (773, 1), (147937, 1), (210241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p147937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p210241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p940127 : Nat.Prime 940127 := by norm_num

theorem p21833924702095901 : Nat.Prime 21833924702095901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (8387, 1), (27691, 1), (940127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p27691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p940127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p25217165269 : Nat.Prime 25217165269 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (2399, 1), (32443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p32443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281497986661908797327 : Nat.Prime 281497986661908797327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 2), (911, 1), (5179, 1), (25217165269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p25217165269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p49831 : Nat.Prime 49831 := by norm_num

theorem p3288847 : Nat.Prime 3288847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (49831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p49831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424679 : Nat.Prime 424679 := by norm_num

theorem p245464463 : Nat.Prime 245464463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (424679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p424679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2945573557 : Nat.Prime 2945573557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (245464463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p245464463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11782294229 : Nat.Prime 11782294229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2945573557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2945573557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23564588459 : Nat.Prime 23564588459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11782294229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p11782294229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19990899105773908128259 : Nat.Prime 19990899105773908128259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (3307, 1), (3288847, 1), (23564588459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3288847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p23564588459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44257 : Nat.Prime 44257 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p170222483 : Nat.Prime 170222483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (857, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43236510683 : Nat.Prime 43236510683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (170222483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p170222483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26574629507135023 : Nat.Prime 26574629507135023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (1151, 1), (43236510683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p43236510683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C80
namespace Lp3_5_29_37_499
theorem r52489 : Closed 8031405 8031744 52489 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (114140848107467965187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p114140848107467965187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52517 : Closed 8031405 8031744 52517 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (514094653, 1), (37294833409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p514094653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p37294833409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52529 : Closed 8031405 8031744 52529 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (23, 2), (3259, 1), (35514550188127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p35514550188127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52543 : Closed 8031405 8031744 52543 := by
  apply close_record _ _ _ [(3, 2), (3048497, 1), (6490745314744577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3048497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p6490745314744577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52553 : Closed 8031405 8031744 52553 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (19249957, 1), (2353067772271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p19249957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2353067772271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52567 : Closed 8031405 8031744 52567 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (17667348887118199097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p17667348887118199097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52579 : Closed 8031405 8031744 52579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1165537731770874740093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p1165537731770874740093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52583 : Closed 8031405 8031744 52583 := by
  apply close_record _ _ _ [(3, 2), (9493753, 1), (2087389080450833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p9493753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2087389080450833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52609 : Closed 8031405 8031744 52609 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (84298007, 1), (3512194862339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p84298007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3512194862339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52627 : Closed 8031405 8031744 52627 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (1699, 1), (14417213, 1), (817748021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p14417213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p817748021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52639 : Closed 8031405 8031744 52639 := by
  apply close_record _ _ _ [(3, 2), (124955541937, 1), (158931639073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p124955541937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p158931639073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52667 : Closed 8031405 8031744 52667 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (2473, 1), (488339, 1), (37670451683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p488339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p37670451683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52673 : Closed 8031405 8031744 52673 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (104110221643169737969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p104110221643169737969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52697 : Closed 8031405 8031744 52697 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (297062351355716524541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p297062351355716524541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52709 : Closed 8031405 8031744 52709 := by
  apply close_record _ _ _ [(3, 2), (367582907, 1), (54170754029713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p367582907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p54170754029713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52727 : Closed 8031405 8031744 52727 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (124721, 1), (410702717476853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p124721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p410702717476853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52733 : Closed 8031405 8031744 52733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5879, 1), (9040411, 1), (22058452463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p9040411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p22058452463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52747 : Closed 8031405 8031744 52747 := by
  apply close_record _ _ _ [(3, 2), (8969, 1), (2223320872776766013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2223320872776766013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52757 : Closed 8031405 8031744 52757 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (115019, 1), (66629579190131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p115019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p66629579190131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52769 : Closed 8031405 8031744 52769 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (241, 1), (983, 1), (1154024296201969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p1154024296201969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52783 : Closed 8031405 8031744 52783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (2339, 1), (21833924702095901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p21833924702095901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52807 : Closed 8031405 8031744 52807 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (281497986661908797327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p281497986661908797327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52813 : Closed 8031405 8031744 52813 := by
  apply close_record _ _ _ [(3, 2), (19990899105773908128259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p19990899105773908128259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52817 : Closed 8031405 8031744 52817 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (44257, 1), (26574629507135023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p44257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C80.p26574629507135023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
