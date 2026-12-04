import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_149.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p3086959 : Nat.Prime 3086959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12724204215199 : Nat.Prime 12724204215199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (23, 1), (251, 1), (3086959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3086959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p120539 : Nat.Prime 120539 := by norm_num

theorem p10125277 : Nat.Prime 10125277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (120539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p120539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p32491177 : Nat.Prime 32491177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (827, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1068481 : Nat.Prime 1068481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p756484549 : Nat.Prime 756484549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (1068481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p1068481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1299899 : Nat.Prime 1299899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77993941 : Nat.Prime 77993941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1299899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p1299899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54283782937 : Nat.Prime 54283782937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (77993941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p77993941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p326617 : Nat.Prime 326617 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p28477 : Nat.Prime 28477 := by norm_num

theorem p194660171947 : Nat.Prime 194660171947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1), (1229, 1), (28477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p28477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p1987481 : Nat.Prime 1987481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p4517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p1744139 : Nat.Prime 1744139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (79279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p79279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217532504359 : Nat.Prime 217532504359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (41, 1), (1744139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p1744139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p823237 : Nat.Prime 823237 := by norm_num

theorem p1054408535497 : Nat.Prime 1054408535497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17789, 1), (823237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p17789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p823237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251191 : Nat.Prime 251191 := by norm_num

theorem p32563 : Nat.Prime 32563 := by norm_num

theorem p1367647 : Nat.Prime 1367647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (32563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p32563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199967 : Nat.Prime 199967 := by norm_num

theorem p7198813 : Nat.Prime 7198813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (199967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p199967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p16759 : Nat.Prime 16759 := by norm_num

theorem p473961647699 : Nat.Prime 473961647699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (227, 1), (809, 1), (16759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p16759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132847658156848109 : Nat.Prime 132847658156848109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (887, 1), (473961647699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p473961647699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p107273 : Nat.Prime 107273 := by norm_num

theorem p42218220173377726207 : Nat.Prime 42218220173377726207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (17, 1), (173, 1), (197, 1), (3739, 1), (10093, 1), (107273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p107273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p25349 : Nat.Prime 25349 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p12482849 : Nat.Prime 12482849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (19, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p6262397 : Nat.Prime 6262397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (89, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225446293 : Nat.Prime 225446293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6262397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p6262397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16878262171739 : Nat.Prime 16878262171739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (41, 1), (83, 1), (225446293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p225446293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634858953327790747 : Nat.Prime 634858953327790747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6269, 1), (16878262171739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p16878262171739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149.C11
namespace Lp3_5_23_79_149
theorem r4723 : Closed 4060995 4063488 4723 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (1249, 1), (12724204215199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p12724204215199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 4060995 4063488 4729 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4297, 1), (10125277, 1), (32491177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p10125277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p32491177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 4060995 4063488 4733 := by
  apply close_record _ _ _ [(3, 2), (756484549, 1), (54283782937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p756484549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p54283782937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 4060995 4063488 4759 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (326617, 1), (194660171947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p326617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p194660171947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 4060995 4063488 4783 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1987481, 1), (217532504359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p1987481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p217532504359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 4060995 4063488 4787 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (269, 1), (5107, 1), (1054408535497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p1054408535497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 4060995 4063488 4789 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (251191, 1), (1367647, 1), (7198813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p251191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p1367647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p7198813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 4060995 4063488 4793 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (132847658156848109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p132847658156848109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 4060995 4063488 4799 := by
  apply close_record _ _ _ [(3, 2), (42218220173377726207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p42218220173377726207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4813 : Closed 4060995 4063488 4813 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (677, 1), (1187, 1), (25349, 1), (12482849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p25349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p12482849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 4060995 4063488 4817 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (634858953327790747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C11.p634858953327790747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149
end Zelinsky.Eight
