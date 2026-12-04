import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C30
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p827087 : Nat.Prime 827087 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43426531 : Nat.Prime 43426531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 6), (5, 1), (7, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26337095666848623403 : Nat.Prime 26337095666848623403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (367, 1), (827087, 1), (43426531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p827087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p43426531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p1047497573 : Nat.Prime 1047497573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3833, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p6211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132860638903479499 : Nat.Prime 132860638903479499 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (11, 1), (67, 1), (3187, 1), (1047497573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1047497573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577678057952328861653 : Nat.Prime 577678057952328861653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1087, 1), (132860638903479499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p132860638903479499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105361 : Nat.Prime 105361 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p43399 : Nat.Prime 43399 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p381844291 : Nat.Prime 381844291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (547, 1), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p23269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225275151275171747 : Nat.Prime 225275151275171747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (971, 1), (43399, 1), (381844291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p43399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p381844291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79481 : Nat.Prime 79481 := by norm_num

theorem p644617 : Nat.Prime 644617 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p10238099 : Nat.Prime 10238099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (449, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20476199 : Nat.Prime 20476199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10238099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p10238099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7740003223 : Nat.Prime 7740003223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (20476199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p20476199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464400193381 : Nat.Prime 464400193381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7740003223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7740003223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p91138373 : Nat.Prime 91138373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (479, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p105199 : Nat.Prime 105199 := by norm_num

theorem p11682138553 : Nat.Prime 11682138553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (661, 1), (105199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p105199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261282710876399 : Nat.Prime 261282710876399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (211, 1), (11682138553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p11682138553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p306434539 : Nat.Prime 306434539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3019, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79111 : Nat.Prime 79111 := by norm_num

theorem p45884381 : Nat.Prime 45884381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (79111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p79111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9635720011 : Nat.Prime 9635720011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (45884381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p45884381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88581522585115797871 : Nat.Prime 88581522585115797871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (306434539, 1), (9635720011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p306434539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p9635720011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123661 : Nat.Prime 123661 := by norm_num

theorem p55967 : Nat.Prime 55967 := by norm_num

theorem p34699541 : Nat.Prime 34699541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (55967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p55967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277596329 : Nat.Prime 277596329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (34699541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p34699541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p560249 : Nat.Prime 560249 := by norm_num

theorem p1120499 : Nat.Prime 1120499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (560249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p560249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p694709381 : Nat.Prime 694709381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (1120499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1120499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p127297 : Nat.Prime 127297 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p20566177 : Nat.Prime 20566177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (283, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345577667631109 : Nat.Prime 345577667631109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (127297, 1), (20566177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p127297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p20566177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p801947 : Nat.Prime 801947 := by norm_num

theorem p38637806461 : Nat.Prime 38637806461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (73, 1), (801947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p801947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p154555754497 : Nat.Prime 154555754497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (11, 1), (13, 1), (43, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23886781318755665620469 : Nat.Prime 23886781318755665620469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38637806461, 1), (154555754497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p38637806461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p154555754497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52919 : Nat.Prime 52919 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p545141 : Nat.Prime 545141 := by norm_num

theorem p54323 : Nat.Prime 54323 := by norm_num

theorem p1086461 : Nat.Prime 1086461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (54323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p54323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p454183282149622847 : Nat.Prime 454183282149622847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (457, 1), (839, 1), (545141, 1), (1086461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p545141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1086461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41399 : Nat.Prime 41399 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p2985817 : Nat.Prime 2985817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p7508503 : Nat.Prime 7508503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3856070735135573 : Nat.Prime 3856070735135573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (2985817, 1), (7508503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2985817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7508503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p72977 : Nat.Prime 72977 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p68777 : Nat.Prime 68777 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1866517 : Nat.Prime 1866517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20283003474023 : Nat.Prime 20283003474023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (68777, 1), (1866517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p68777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1866517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p16302692069 : Nat.Prime 16302692069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (179, 1), (277, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p6323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72090536934502139 : Nat.Prime 72090536934502139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (3209, 1), (16302692069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p16302692069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18310996381363543307 : Nat.Prime 18310996381363543307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (72090536934502139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p72090536934502139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p463741 : Nat.Prime 463741 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p40346561 : Nat.Prime 40346561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (59, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24179610426051657106319 : Nat.Prime 24179610426051657106319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (41, 1), (47, 1), (61, 1), (239, 1), (463741, 1), (40346561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p463741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p40346561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p62903 : Nat.Prime 62903 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p223939 : Nat.Prime 223939 := by norm_num

theorem p379831028368193 : Nat.Prime 379831028368193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3779, 1), (7013, 1), (223939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p223939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1399793 : Nat.Prime 1399793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1747269215563 : Nat.Prime 1747269215563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (1231, 1), (1399793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1399793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p261959 : Nat.Prime 261959 := by norm_num

theorem p430603 : Nat.Prime 430603 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p329962001 : Nat.Prime 329962001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (29, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914654666773 : Nat.Prime 914654666773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (329962001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p329962001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p198491 : Nat.Prime 198491 := by norm_num

theorem p2381893 : Nat.Prime 2381893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (198491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p198491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80984363 : Nat.Prime 80984363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2381893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2381893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p156142491649 : Nat.Prime 156142491649 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 11), (3, 1), (11, 1), (13, 1), (43, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p4133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24379753230767419083737 : Nat.Prime 24379753230767419083737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (80984363, 1), (156142491649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p80984363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p156142491649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7976047 : Nat.Prime 7976047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (293, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1739063 : Nat.Prime 1739063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (211, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3478127 : Nat.Prime 3478127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1739063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1739063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p403462733 : Nat.Prime 403462733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (3478127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3478127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p806925467 : Nat.Prime 806925467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (403462733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p403462733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35504720549 : Nat.Prime 35504720549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (806925467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p806925467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3059086722501841 : Nat.Prime 3059086722501841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (359, 1), (35504720549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p35504720549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390763 : Nat.Prime 390763 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p238363 : Nat.Prime 238363 := by norm_num

theorem p72939079 : Nat.Prime 72939079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (238363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p238363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31363803971 : Nat.Prime 31363803971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (72939079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p72939079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246582226820003 : Nat.Prime 246582226820003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3931, 1), (31363803971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p31363803971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62631885612280763 : Nat.Prime 62631885612280763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (246582226820003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p246582226820003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p878865694141 : Nat.Prime 878865694141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (67, 1), (1279, 1), (24419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p24419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16041056649461533 : Nat.Prime 16041056649461533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 2), (878865694141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p878865694141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12608270526476764939 : Nat.Prime 12608270526476764939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (16041056649461533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p16041056649461533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p648863 : Nat.Prime 648863 := by norm_num

theorem p391967 : Nat.Prime 391967 := by norm_num

theorem p2351803 : Nat.Prime 2351803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (391967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p391967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89603 : Nat.Prime 89603 := by norm_num

theorem p1339744057 : Nat.Prime 1339744057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (89, 1), (89603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p89603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37809769109817253 : Nat.Prime 37809769109817253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2351803, 1), (1339744057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2351803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1339744057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p31029319 : Nat.Prime 31029319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (19, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54735718717 : Nat.Prime 54735718717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (31029319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p31029319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p4679747 : Nat.Prime 4679747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p4597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448647344891 : Nat.Prime 448647344891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9587, 1), (4679747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p4679747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C30
namespace Lp3_5_23_53_1033
theorem r24439 : Closed 18888405 18889728 24439 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (26337095666848623403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p26337095666848623403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24443 : Closed 18888405 18889728 24443 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (577678057952328861653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p577678057952328861653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24469 : Closed 18888405 18889728 24469 := by
  apply close_record _ _ _ [(3, 2), (105361, 1), (225275151275171747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p105361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p225275151275171747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24499 : Closed 18888405 18889728 24499 := by
  apply close_record _ _ _ [(3, 2), (79481, 1), (644617, 1), (464400193381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p79481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p644617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p464400193381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24509 : Closed 18888405 18889728 24509 := by
  apply close_record _ _ _ [(3, 2), (91138373, 1), (261282710876399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p91138373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p261282710876399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24517 : Closed 18888405 18889728 24517 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (88581522585115797871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p88581522585115797871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24527 : Closed 18888405 18889728 24527 := by
  apply close_record _ _ _ [(3, 2), (123661, 1), (277596329, 1), (694709381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p123661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p277596329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p694709381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24533 : Closed 18888405 18889728 24533 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (809, 1), (2753, 1), (345577667631109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p345577667631109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24547 : Closed 18888405 18889728 24547 := by
  apply close_record _ _ _ [(3, 2), (23886781318755665620469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p23886781318755665620469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24623 : Closed 18888405 18889728 24623 := by
  apply close_record _ _ _ [(3, 2), (52919, 1), (454183282149622847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p52919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p454183282149622847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24659 : Closed 18888405 18889728 24659 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (41399, 1), (3856070735135573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p41399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3856070735135573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24677 : Closed 18888405 18889728 24677 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (347, 1), (72977, 1), (20283003474023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p72977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p20283003474023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24683 : Closed 18888405 18889728 24683 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (18310996381363543307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p18310996381363543307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24697 : Closed 18888405 18889728 24697 := by
  apply close_record _ _ _ [(3, 2), (24179610426051657106319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p24179610426051657106319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24709 : Closed 18888405 18889728 24709 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (62903, 1), (379831028368193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p62903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p379831028368193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24733 : Closed 18888405 18889728 24733 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (89, 1), (199, 1), (16673, 1), (1747269215563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p16673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1747269215563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24763 : Closed 18888405 18889728 24763 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (103, 1), (2843, 1), (8269, 1), (261959, 1), (430603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p261959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p430603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24767 : Closed 18888405 18889728 24767 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (2897, 1), (7043, 1), (914654666773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p914654666773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24799 : Closed 18888405 18889728 24799 := by
  apply close_record _ _ _ [(3, 2), (24379753230767419083737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p24379753230767419083737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24809 : Closed 18888405 18889728 24809 := by
  apply close_record _ _ _ [(3, 2), (7976047, 1), (3059086722501841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p7976047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3059086722501841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24847 : Closed 18888405 18889728 24847 := by
  apply close_record _ _ _ [(3, 2), (390763, 1), (62631885612280763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p390763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p62631885612280763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24859 : Closed 18888405 18889728 24859 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (12608270526476764939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p12608270526476764939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24877 : Closed 18888405 18889728 24877 := by
  apply close_record _ _ _ [(3, 2), (648863, 1), (37809769109817253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p648863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p37809769109817253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24889 : Closed 18888405 18889728 24889 := by
  apply close_record _ _ _ [(3, 2), (54735718717, 1), (448647344891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p54735718717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C30.p448647344891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
