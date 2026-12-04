import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p301579 : Nat.Prime 301579 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p586057 : Nat.Prime 586057 := by norm_num

theorem p79703753 : Nat.Prime 79703753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (586057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p586057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213592587627520483 : Nat.Prime 213592587627520483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1481, 1), (301579, 1), (79703753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p301579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p79703753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p84038607889993 : Nat.Prime 84038607889993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 2), (1459, 1), (2221, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71297178393359601299 : Nat.Prime 71297178393359601299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (787, 1), (84038607889993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p84038607889993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p36373 : Nat.Prime 36373 := by norm_num

theorem p926657 : Nat.Prime 926657 := by norm_num

theorem p133438609 : Nat.Prime 133438609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (926657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p926657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174728250905653 : Nat.Prime 174728250905653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (36373, 1), (133438609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p36373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p133438609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p566707 : Nat.Prime 566707 := by norm_num

theorem p3167878529033 : Nat.Prime 3167878529033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (173, 1), (577, 1), (566707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p566707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95175742526267453 : Nat.Prime 95175742526267453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (37, 1), (3167878529033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3167878529033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p44893 : Nat.Prime 44893 := by norm_num

theorem p625909 : Nat.Prime 625909 := by norm_num

theorem p789407483980037187799 : Nat.Prime 789407483980037187799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (73, 1), (1109, 1), (1483, 1), (44893, 1), (625909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p44893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p625909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p108947 : Nat.Prime 108947 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p261281 : Nat.Prime 261281 := by norm_num

theorem p35754214603 : Nat.Prime 35754214603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22807, 1), (261281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p22807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p261281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7790628836706083 : Nat.Prime 7790628836706083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (108947, 1), (35754214603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p108947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p35754214603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46743773020236499 : Nat.Prime 46743773020236499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7790628836706083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7790628836706083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467437730202364991 : Nat.Prime 467437730202364991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (46743773020236499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p46743773020236499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p273997 : Nat.Prime 273997 := by norm_num

theorem p37313 : Nat.Prime 37313 := by norm_num

theorem p1567147 : Nat.Prime 1567147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p37313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9446658684299 : Nat.Prime 9446658684299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (273997, 1), (1567147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p273997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1567147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1736390332760999191 : Nat.Prime 1736390332760999191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (557, 1), (9446658684299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p9446658684299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p1048391 : Nat.Prime 1048391 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p255594281 : Nat.Prime 255594281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (283, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p511188563 : Nat.Prime 511188563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (255594281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p255594281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p701177 : Nat.Prime 701177 := by norm_num

theorem p441741511 : Nat.Prime 441741511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (701177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p701177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p136519853 : Nat.Prime 136519853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1069, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273039707 : Nat.Prime 273039707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (136519853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p136519853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3822555899 : Nat.Prime 3822555899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (273039707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p273039707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p63709 : Nat.Prime 63709 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p399927241271 : Nat.Prime 399927241271 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (293, 1), (10567, 1), (12917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p12917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442291 : Nat.Prime 442291 := by norm_num

theorem p210523 : Nat.Prime 210523 := by norm_num

theorem p495067 : Nat.Prime 495067 := by norm_num

theorem p43565897 : Nat.Prime 43565897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (495067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p495067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165089220014359 : Nat.Prime 165089220014359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (210523, 1), (43565897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p210523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p43565897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p17352131 : Nat.Prime 17352131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (271, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p172826243 : Nat.Prime 172826243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (263, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p17293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46387600578659 : Nat.Prime 46387600578659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3121, 1), (172826243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p172826243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p70229 : Nat.Prime 70229 := by norm_num

theorem p2735700467 : Nat.Prime 2735700467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19477, 1), (70229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p19477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p70229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97628067141679561 : Nat.Prime 97628067141679561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (83, 1), (3583, 1), (2735700467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2735700467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49117 : Nat.Prime 49117 := by norm_num

theorem p1178809 : Nat.Prime 1178809 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (49117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p49117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39161 : Nat.Prime 39161 := by norm_num

theorem p1409797 : Nat.Prime 1409797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (39161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p39161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p1166213 : Nat.Prime 1166213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2332427 : Nat.Prime 2332427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1166213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1166213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p35169163 : Nat.Prime 35169163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (23, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1828796477 : Nat.Prime 1828796477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (35169163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p35169163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2457902465089 : Nat.Prime 2457902465089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (1828796477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1828796477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p447983 : Nat.Prime 447983 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3133591 : Nat.Prime 3133591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125343641 : Nat.Prime 125343641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3133591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3133591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310182655481392973 : Nat.Prime 310182655481392973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1381, 1), (447983, 1), (125343641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p447983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p125343641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p2973391 : Nat.Prime 2973391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (14159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p14159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p43474213 : Nat.Prime 43474213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (61, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p6599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55473095789 : Nat.Prime 55473095789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (43474213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p43474213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p4136179 : Nat.Prime 4136179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (67, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p10289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p9112333 : Nat.Prime 9112333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p18521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25553982988221547 : Nat.Prime 25553982988221547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (4136179, 1), (9112333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p4136179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p9112333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p13035354727 : Nat.Prime 13035354727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (937, 1), (22511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p22511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118413162340069 : Nat.Prime 118413162340069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (757, 1), (13035354727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p13035354727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107992804054142929 : Nat.Prime 107992804054142929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (19, 1), (118413162340069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p118413162340069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p181997 : Nat.Prime 181997 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p1291349 : Nat.Prime 1291349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p4547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p272269 : Nat.Prime 272269 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p4357349 : Nat.Prime 4357349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1150340137 : Nat.Prime 1150340137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (4357349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p4357349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826900151422466047951 : Nat.Prime 826900151422466047951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (5867, 1), (272269, 1), (1150340137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p272269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1150340137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3387331 : Nat.Prime 3387331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p47999953 : Nat.Prime 47999953 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 4), (7, 1), (11, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22258346205349 : Nat.Prime 22258346205349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (1171, 1), (47999953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p47999953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p535229 : Nat.Prime 535229 := by norm_num

theorem p33184199 : Nat.Prime 33184199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (535229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p535229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p6299125333 : Nat.Prime 6299125333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (881, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p8893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p98887 : Nat.Prime 98887 := by norm_num

theorem p3362159 : Nat.Prime 3362159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (98887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p98887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279563520851 : Nat.Prime 279563520851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1663, 1), (3362159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3362159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2601618125039407 : Nat.Prime 2601618125039407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (279563520851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p279563520851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353820065005359353 : Nat.Prime 353820065005359353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (2601618125039407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2601618125039407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C19
namespace Lp3_5_29_37_569
theorem r9157 : Closed 9158055 9160704 9157 := by
  apply close_record _ _ _ [(3, 2), (3659, 1), (213592587627520483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p213592587627520483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9173 : Closed 9158055 9160704 9173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71297178393359601299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p71297178393359601299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9187 : Closed 9158055 9160704 9187 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (12541, 1), (174728250905653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p174728250905653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9199 : Closed 9158055 9160704 9199 := by
  apply close_record _ _ _ [(3, 2), (8287, 1), (95175742526267453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p95175742526267453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9203 : Closed 9158055 9160704 9203 := by
  apply close_record _ _ _ [(3, 2), (789407483980037187799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p789407483980037187799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9209 : Closed 9158055 9160704 9209 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (467437730202364991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p467437730202364991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9227 : Closed 9158055 9160704 9227 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1736390332760999191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1736390332760999191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9239 : Closed 9158055 9160704 9239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (7103, 1), (1048391, 1), (511188563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1048391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p511188563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9257 : Closed 9158055 9160704 9257 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (441741511, 1), (3822555899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p441741511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3822555899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9277 : Closed 9158055 9160704 9277 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1657, 1), (63709, 1), (399927241271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p63709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p399927241271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9283 : Closed 9158055 9160704 9283 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (442291, 1), (165089220014359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p442291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p165089220014359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9293 : Closed 9158055 9160704 9293 := by
  apply close_record _ _ _ [(3, 2), (17352131, 1), (46387600578659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p17352131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p46387600578659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9319 : Closed 9158055 9160704 9319 := by
  apply close_record _ _ _ [(3, 2), (8291, 1), (97628067141679561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p97628067141679561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9323 : Closed 9158055 9160704 9323 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (1178809, 1), (1409797, 1), (2332427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1178809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1409797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2332427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9337 : Closed 9158055 9160704 9337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3343, 1), (7607, 1), (2457902465089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2457902465089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9343 : Closed 9158055 9160704 9343 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (310182655481392973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p310182655481392973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9349 : Closed 9158055 9160704 9349 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (449, 1), (2973391, 1), (55473095789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2973391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p55473095789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9377 : Closed 9158055 9160704 9377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2467, 1), (25553982988221547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p25553982988221547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9403 : Closed 9158055 9160704 9403 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (587, 1), (107992804054142929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p107992804054142929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9413 : Closed 9158055 9160704 9413 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1303, 1), (12781, 1), (181997, 1), (1291349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p181997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p1291349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9419 : Closed 9158055 9160704 9419 := by
  apply close_record _ _ _ [(3, 2), (826900151422466047951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p826900151422466047951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9433 : Closed 9158055 9160704 9433 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3387331, 1), (22258346205349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3387331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p22258346205349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9437 : Closed 9158055 9160704 9437 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 2), (33184199, 1), (6299125333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p33184199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p6299125333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9439 : Closed 9158055 9160704 9439 := by
  apply close_record _ _ _ [(3, 2), (2347, 1), (353820065005359353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C19.p353820065005359353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
