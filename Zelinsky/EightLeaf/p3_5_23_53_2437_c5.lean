import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2437.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p40289 : Nat.Prime 40289 := by norm_num

theorem p3000241253 : Nat.Prime 3000241253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18617, 1), (40289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p18617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p40289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p73379233 : Nat.Prime 73379233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (31, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29058176269 : Nat.Prime 29058176269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (73379233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p73379233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p63691 : Nat.Prime 63691 := by norm_num

theorem p47640869 : Nat.Prime 47640869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (63691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p63691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1536349 : Nat.Prime 1536349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1015876976573 : Nat.Prime 1015876976573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (3119, 1), (1536349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1536349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64301 : Nat.Prime 64301 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p1545587 : Nat.Prime 1545587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p57787 : Nat.Prime 57787 := by norm_num

theorem p32866356251 : Nat.Prime 32866356251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 5), (7, 1), (13, 1), (57787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p57787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p440753 : Nat.Prime 440753 := by norm_num

theorem p18511627 : Nat.Prime 18511627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (440753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p440753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p73913869 : Nat.Prime 73913869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (131, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6321409732357 : Nat.Prime 6321409732357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7127, 1), (73913869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p73913869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176999472505997 : Nat.Prime 176999472505997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6321409732357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p6321409732357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46549 : Nat.Prime 46549 := by norm_num

theorem p220933 : Nat.Prime 220933 := by norm_num

theorem p43302869 : Nat.Prime 43302869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (220933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p220933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p1633959269 : Nat.Prime 1633959269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (1871, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1096489 : Nat.Prime 1096489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (97, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p115823 : Nat.Prime 115823 := by norm_num

theorem p9960779 : Nat.Prime 9960779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (115823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p115823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p781875875097800429 : Nat.Prime 781875875097800429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1627, 1), (1096489, 1), (9960779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1096489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p9960779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p49177 : Nat.Prime 49177 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p394673 : Nat.Prime 394673 := by norm_num

theorem p71041141 : Nat.Prime 71041141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (394673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p394673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250474865785853 : Nat.Prime 250474865785853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (16631, 1), (71041141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p16631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p71041141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p114377 : Nat.Prime 114377 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1253803 : Nat.Prime 1253803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 3), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16668057083 : Nat.Prime 16668057083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (23, 1), (1253803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1253803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414867940795871 : Nat.Prime 414867940795871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (131, 1), (16668057083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p16668057083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p592421397731 : Nat.Prime 592421397731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (97, 1), (2039, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p6373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1184842795463 : Nat.Prime 1184842795463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (592421397731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p592421397731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5291507924537759 : Nat.Prime 5291507924537759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (1184842795463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1184842795463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3957773 : Nat.Prime 3957773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p82493 : Nat.Prime 82493 := by norm_num

theorem p12043979 : Nat.Prime 12043979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (82493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p82493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3389775766776299449061 : Nat.Prime 3389775766776299449061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (967, 1), (3677, 1), (3957773, 1), (12043979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3957773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p12043979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p898897 : Nat.Prime 898897 := by norm_num

theorem p2470168957 : Nat.Prime 2470168957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (898897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p898897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p1379298055183 : Nat.Prime 1379298055183 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (109, 1), (397, 1), (631, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p8419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p438521 : Nat.Prime 438521 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p1837391 : Nat.Prime 1837391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (43, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1862651451469 : Nat.Prime 1862651451469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (3673, 1), (1837391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1837391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4569197 : Nat.Prime 4569197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (59, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113159 : Nat.Prime 113159 := by norm_num

theorem p8147449 : Nat.Prime 8147449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (113159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p113159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16826739386860757 : Nat.Prime 16826739386860757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (4569197, 1), (8147449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p4569197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p8147449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p56401 : Nat.Prime 56401 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p3130453 : Nat.Prime 3130453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p6689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p3721931 : Nat.Prime 3721931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7447879 : Nat.Prime 7447879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (53, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p126692099 : Nat.Prime 126692099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (223, 1), (21851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p21851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260419 : Nat.Prime 260419 := by norm_num

theorem p3125029 : Nat.Prime 3125029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (260419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p260419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p119797 : Nat.Prime 119797 := by norm_num

theorem p312430577 : Nat.Prime 312430577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (119797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p119797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10035270133241 : Nat.Prime 10035270133241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (73, 1), (312430577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p312430577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p68611 : Nat.Prime 68611 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p2364841 : Nat.Prime 2364841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p6569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p973524635107 : Nat.Prime 973524635107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (68611, 1), (2364841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p68611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2364841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9684903445139346817 : Nat.Prime 9684903445139346817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (3701, 1), (973524635107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p973524635107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151243 : Nat.Prime 151243 := by norm_num

theorem p1512431 : Nat.Prime 1512431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (151243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p151243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54447517 : Nat.Prime 54447517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1512431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1512431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326685103 : Nat.Prime 326685103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (54447517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p54447517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1960110619 : Nat.Prime 1960110619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (326685103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p326685103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p59377 : Nat.Prime 59377 := by norm_num

theorem p13883767649 : Nat.Prime 13883767649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7307, 1), (59377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p59377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3407801741 : Nat.Prime 3407801741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1), (467, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p277793 : Nat.Prime 277793 := by norm_num

theorem p303905543 : Nat.Prime 303905543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (547, 1), (277793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p277793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9724977377 : Nat.Prime 9724977377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (303905543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p303905543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1050297556717 : Nat.Prime 1050297556717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (9724977377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p9724977377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p408841 : Nat.Prime 408841 := by norm_num

theorem p830789 : Nat.Prime 830789 := by norm_num

theorem p849066359 : Nat.Prime 849066359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (73, 1), (830789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p830789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3632739277102731057107 : Nat.Prime 3632739277102731057107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (5669, 1), (408841, 1), (849066359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p408841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p849066359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2173307 : Nat.Prime 2173307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (43, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p30557 : Nat.Prime 30557 := by norm_num

theorem p5365014719 : Nat.Prime 5365014719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (12541, 1), (30557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p30557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p68531 : Nat.Prime 68531 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p75307 : Nat.Prime 75307 := by norm_num

theorem p46996387649 : Nat.Prime 46996387649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (7, 2), (199, 1), (75307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p75307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p38917 : Nat.Prime 38917 := by norm_num

theorem p60818774017 : Nat.Prime 60818774017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 1), (11, 2), (13, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3697503937720970383199 : Nat.Prime 3697503937720970383199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (19051, 1), (38917, 1), (60818774017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p19051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p38917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p60818774017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p54096541 : Nat.Prime 54096541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (571, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p452279 : Nat.Prime 452279 := by norm_num

theorem p1628204401 : Nat.Prime 1628204401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (452279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p452279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1585444070431384939 : Nat.Prime 1585444070431384939 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (54096541, 1), (1628204401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p54096541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1628204401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2437.C5
namespace Lp3_5_23_53_2437
theorem r3823 : Closed 44560545 44588544 3823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3000241253, 1), (29058176269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3000241253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p29058176269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 44560545 44588544 3833 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (47640869, 1), (1015876976573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p47640869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1015876976573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 44560545 44588544 3847 := by
  apply close_record _ _ _ [(3, 2), (64301, 1), (1545587, 1), (32866356251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p64301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1545587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p32866356251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 44560545 44588544 3853 := by
  apply close_record _ _ _ [(3, 2), (18511627, 1), (176999472505997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p18511627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p176999472505997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 44560545 44588544 3863 := by
  apply close_record _ _ _ [(3, 2), (46549, 1), (43302869, 1), (1633959269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p46549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p43302869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1633959269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 44560545 44588544 3877 := by
  apply close_record _ _ _ [(3, 2), (4243, 1), (781875875097800429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p781875875097800429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 44560545 44588544 3889 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (49177, 1), (250474865785853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p49177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p250474865785853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 44560545 44588544 3907 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (114377, 1), (414867940795871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p114377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p414867940795871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 44560545 44588544 3917 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (5039, 1), (5291507924537759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5291507924537759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 44560545 44588544 3919 := by
  apply close_record _ _ _ [(3, 2), (3389775766776299449061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3389775766776299449061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 44560545 44588544 3929 := by
  apply close_record _ _ _ [(3, 2), (2470168957, 1), (1379298055183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2470168957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1379298055183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 44560545 44588544 3943 := by
  apply close_record _ _ _ [(3, 2), (4201, 1), (438521, 1), (1862651451469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p438521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1862651451469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 44560545 44588544 3947 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (877, 1), (16826739386860757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p16826739386860757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 44560545 44588544 3967 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (137, 1), (1231, 1), (1741, 1), (56401, 1), (3130453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p56401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3130453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 44560545 44588544 3989 := by
  apply close_record _ _ _ [(3, 2), (3721931, 1), (7447879, 1), (126692099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3721931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p7447879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p126692099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 44560545 44588544 4007 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (3125029, 1), (10035270133241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3125029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p10035270133241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 44560545 44588544 4013 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (9684903445139346817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p9684903445139346817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 44560545 44588544 4019 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1960110619, 1), (13883767649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1960110619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p13883767649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 44560545 44588544 4027 := by
  apply close_record _ _ _ [(3, 2), (3407801741, 1), (1050297556717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3407801741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1050297556717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 44560545 44588544 4057 := by
  apply close_record _ _ _ [(3, 2), (3632739277102731057107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3632739277102731057107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 44560545 44588544 4073 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1303, 1), (2173307, 1), (5365014719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2173307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5365014719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 44560545 44588544 4079 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (5113, 1), (68531, 1), (46996387649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p68531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p46996387649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 44560545 44588544 4093 := by
  apply close_record _ _ _ [(3, 2), (3697503937720970383199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3697503937720970383199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4099 : Closed 44560545 44588544 4099 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (1585444070431384939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C5.p1585444070431384939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2437
end Zelinsky.Eight
