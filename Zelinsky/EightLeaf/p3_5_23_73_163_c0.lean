import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p3695683 : Nat.Prime 3695683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (743, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p4120621 : Nat.Prime 4120621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p9811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115377389 : Nat.Prime 115377389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4120621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p4120621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1869344456579 : Nat.Prime 1869344456579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8101, 1), (115377389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p115377389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3738688913159 : Nat.Prime 3738688913159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1869344456579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p1869344456579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p10179391 : Nat.Prime 10179391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (43, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54520818197 : Nat.Prime 54520818197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (103, 1), (10179391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p10179391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p23150119 : Nat.Prime 23150119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (71, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97258150021600457959 : Nat.Prime 97258150021600457959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1), (83, 1), (587, 1), (4937, 1), (23150119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p23150119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p579643 : Nat.Prime 579643 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p429137831 : Nat.Prime 429137831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (359, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p10867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97420168152178873453 : Nat.Prime 97420168152178873453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1), (43, 1), (579643, 1), (429137831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p579643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p429137831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p63863 : Nat.Prime 63863 := by norm_num

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p16613893 : Nat.Prime 16613893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (31, 1), (14887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p14887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265822289 : Nat.Prime 265822289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (16613893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p16613893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p470089 : Nat.Prime 470089 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p132421 : Nat.Prime 132421 := by norm_num

theorem p33899777 : Nat.Prime 33899777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (132421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p132421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p148684421923 : Nat.Prime 148684421923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (33899777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p33899777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p594737687693 : Nat.Prime 594737687693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (148684421923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p148684421923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13978982243495733851 : Nat.Prime 13978982243495733851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (470089, 1), (594737687693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p470089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p594737687693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207017 : Nat.Prime 207017 := by norm_num

theorem p4968409 : Nat.Prime 4968409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (207017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p207017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59620909 : Nat.Prime 59620909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4968409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p4968409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p8566043 : Nat.Prime 8566043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (12343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p12343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39163948597 : Nat.Prime 39163948597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (8566043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p8566043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234983691583 : Nat.Prime 234983691583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (39163948597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p39163948597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p7329073 : Nat.Prime 7329073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (107, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73290731 : Nat.Prime 73290731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7329073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7329073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p586325849 : Nat.Prime 586325849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73290731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p73290731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1172651699 : Nat.Prime 1172651699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (586325849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p586325849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2945773 : Nat.Prime 2945773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (47, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414607 : Nat.Prime 414607 := by norm_num

theorem p1658429 : Nat.Prime 1658429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (414607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p414607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271982357 : Nat.Prime 271982357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1658429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p1658429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1000159 : Nat.Prime 1000159 := by norm_num

theorem p362169575809 : Nat.Prime 362169575809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (23, 1), (41, 1), (1000159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p1000159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p60937 : Nat.Prime 60937 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3245947 : Nat.Prime 3245947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499875839 : Nat.Prime 499875839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (11, 1), (3245947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3245947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p399953 : Nat.Prime 399953 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2185657 : Nat.Prime 2185657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3932941 : Nat.Prime 3932941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (59, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p550717 : Nat.Prime 550717 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p32951309 : Nat.Prime 32951309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (21851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p21851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25933998235361 : Nat.Prime 25933998235361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (4919, 1), (32951309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p32951309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p237859 : Nat.Prime 237859 := by norm_num

theorem p240502089209 : Nat.Prime 240502089209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (599, 1), (237859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p237859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p552703 : Nat.Prime 552703 := by norm_num

theorem p897589673 : Nat.Prime 897589673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (29, 1), (552703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p552703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2126627 : Nat.Prime 2126627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (83, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12759763 : Nat.Prime 12759763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2126627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2126627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p19330867 : Nat.Prime 19330867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (83, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p9270424117 : Nat.Prime 9270424117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (14699, 1), (17519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p14699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p17519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15574312516561 : Nat.Prime 15574312516561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (9270424117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p9270424117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p31481 : Nat.Prime 31481 := by norm_num

theorem p114419 : Nat.Prime 114419 := by norm_num

theorem p102343411366890903073 : Nat.Prime 102343411366890903073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (211, 1), (307, 1), (1523, 1), (31481, 1), (114419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p31481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p114419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p53917 : Nat.Prime 53917 := by norm_num

theorem p3774191 : Nat.Prime 3774191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (53917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p53917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7548383 : Nat.Prime 7548383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3774191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3774191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p196257959 : Nat.Prime 196257959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (7548383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7548383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97283 : Nat.Prime 97283 := by norm_num

theorem p1945661 : Nat.Prime 1945661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (97283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p97283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2291988659 : Nat.Prime 2291988659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (1945661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p1945661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p391939 : Nat.Prime 391939 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p106741577 : Nat.Prime 106741577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (53, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p8681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58280901043 : Nat.Prime 58280901043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (106741577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p106741577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5562517 : Nat.Prime 5562517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p343594963 : Nat.Prime 343594963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1481, 1), (12889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p12889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65269 : Nat.Prime 65269 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19689853 : Nat.Prime 19689853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78759413 : Nat.Prime 78759413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19689853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p19689853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p493739366511412657 : Nat.Prime 493739366511412657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (23, 1), (29, 1), (65269, 1), (78759413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p65269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p78759413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p38177 : Nat.Prime 38177 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p77510717 : Nat.Prime 77510717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (181, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104682454724265647989 : Nat.Prime 104682454724265647989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (283, 1), (947, 1), (38177, 1), (77510717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p38177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p77510717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p55271836289 : Nat.Prime 55271836289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (41, 1), (577, 1), (18253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p18253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297344681703534943 : Nat.Prime 297344681703534943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 2), (311, 1), (55271836289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p55271836289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C0
namespace Lp3_5_23_73_163
theorem r7187 : Closed 4105155 4105728 7187 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3695683, 1), (3738688913159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3695683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3738688913159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 4105155 4105728 7193 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (641, 1), (17657, 1), (54520818197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p17657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p54520818197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 4105155 4105728 7207 := by
  apply close_record _ _ _ [(3, 2), (97258150021600457959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p97258150021600457959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7213 : Closed 4105155 4105728 7213 := by
  apply close_record _ _ _ [(3, 2), (97420168152178873453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p97420168152178873453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7219 : Closed 4105155 4105728 7219 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (21211, 1), (63863, 1), (265822289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p21211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p63863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p265822289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 4105155 4105728 7229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13978982243495733851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p13978982243495733851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 4105155 4105728 7237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59620909, 1), (234983691583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p59620909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p234983691583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 4105155 4105728 7243 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (97, 1), (173, 1), (15173, 1), (1172651699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p1172651699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 4105155 4105728 7247 := by
  apply close_record _ _ _ [(3, 2), (71, 2), (499, 1), (2089, 1), (6353, 1), (2945773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2945773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 4105155 4105728 7253 := by
  apply close_record _ _ _ [(3, 2), (271982357, 1), (362169575809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p271982357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p362169575809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 4105155 4105728 7283 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (3701, 1), (60937, 1), (499875839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p60937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p499875839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 4105155 4105728 7297 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (399953, 1), (2185657, 1), (3932941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p399953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2185657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3932941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 4105155 4105728 7307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (550717, 1), (25933998235361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p550717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p25933998235361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7309 : Closed 4105155 4105728 7309 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1163, 1), (8317, 1), (240502089209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p240502089209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 4105155 4105728 7333 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (3821, 1), (11939, 1), (897589673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p897589673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 4105155 4105728 7349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (1583, 1), (12759763, 1), (19330867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p12759763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p19330867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 4105155 4105728 7369 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (83, 1), (661, 1), (15574312516561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p15574312516561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 4105155 4105728 7393 := by
  apply close_record _ _ _ [(3, 2), (102343411366890903073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p102343411366890903073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7417 : Closed 4105155 4105728 7417 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (196257959, 1), (2291988659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p196257959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p2291988659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 4105155 4105728 7433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (647, 1), (391939, 1), (58280901043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p391939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p58280901043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 4105155 4105728 7457 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (347, 1), (5562517, 1), (343594963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p5562517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p343594963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 4105155 4105728 7459 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (493739366511412657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p493739366511412657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 4105155 4105728 7477 := by
  apply close_record _ _ _ [(3, 2), (104682454724265647989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p104682454724265647989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7487 : Closed 4105155 4105728 7487 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (297344681703534943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C0.p297344681703534943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
