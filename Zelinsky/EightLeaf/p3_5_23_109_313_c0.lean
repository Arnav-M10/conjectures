import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_313.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p192817 : Nat.Prime 192817 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p191977 : Nat.Prime 191977 := by norm_num

theorem p196584449 : Nat.Prime 196584449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (191977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p191977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p393168899 : Nat.Prime 393168899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (196584449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p196584449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p67103 : Nat.Prime 67103 := by norm_num

theorem p19249971817 : Nat.Prime 19249971817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11953, 1), (67103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p67103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37371433286200193 : Nat.Prime 37371433286200193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (523, 1), (19249971817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p19249971817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p306083 : Nat.Prime 306083 := by norm_num

theorem p16528483 : Nat.Prime 16528483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (306083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p306083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5580353 : Nat.Prime 5580353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (23, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178571297 : Nat.Prime 178571297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5580353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p5580353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p69684113 : Nat.Prime 69684113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 2), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p8233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p75773 : Nat.Prime 75773 := by norm_num

theorem p540716129 : Nat.Prime 540716129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (223, 1), (75773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p75773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27035806451 : Nat.Prime 27035806451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (540716129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p540716129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p124153 : Nat.Prime 124153 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p49566563 : Nat.Prime 49566563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (257, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p60017 : Nat.Prime 60017 := by norm_num

theorem p163151 : Nat.Prime 163151 := by norm_num

theorem p27652137993209 : Nat.Prime 27652137993209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (353, 1), (60017, 1), (163151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p60017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p163151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p68087 : Nat.Prime 68087 := by norm_num

theorem p41396897 : Nat.Prime 41396897 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (19, 1), (68087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p68087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p78521713 : Nat.Prime 78521713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (599, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p47653 : Nat.Prime 47653 := by norm_num

theorem p758149430827693 : Nat.Prime 758149430827693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (331, 1), (1429, 1), (2803, 1), (47653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p47653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p123915787 : Nat.Prime 123915787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1877, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p11003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1494484993 : Nat.Prime 1494484993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 6), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2222283408807413893 : Nat.Prime 2222283408807413893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (123915787, 1), (1494484993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p123915787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p1494484993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16373743 : Nat.Prime 16373743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (61, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1895195257279 : Nat.Prime 1895195257279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (191, 1), (16373743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p16373743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189493 : Nat.Prime 189493 := by norm_num

theorem p332987 : Nat.Prime 332987 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p37104733 : Nat.Prime 37104733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (73, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_313.C0
namespace Lp3_5_23_109_313
theorem r317 : Closed 11770365 11860992 317 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (199, 1), (192817, 1), (393168899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p192817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p393168899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 11770365 11860992 337 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (37371433286200193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p37371433286200193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 11770365 11860992 347 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (16528483, 1), (178571297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p16528483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p178571297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 11770365 11860992 349 := by
  apply close_record _ _ _ [(3, 2), (69684113, 1), (27035806451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p69684113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p27035806451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 11770365 11860992 353 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (3229, 1), (124153, 1), (49566563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p124153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p49566563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 11770365 11860992 359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4241, 1), (27652137993209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p27652137993209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 11770365 11860992 367 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (41396897, 1), (78521713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p41396897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p78521713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 11770365 11860992 373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (758149430827693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p758149430827693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 11770365 11860992 379 := by
  apply close_record _ _ _ [(3, 2), (2222283408807413893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p2222283408807413893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 11770365 11860992 383 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (1733, 1), (1895195257279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p1895195257279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 11770365 11860992 389 := by
  apply close_record _ _ _ [(3, 2), (189493, 1), (332987, 1), (37104733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p189493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p332987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_313.C0.p37104733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_313
end Zelinsky.Eight
