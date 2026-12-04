import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1619.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p39889349 : Nat.Prime 39889349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (223, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478672189 : Nat.Prime 478672189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (39889349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p39889349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p1914174107 : Nat.Prime 1914174107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (449, 1), (12613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p12613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2122957 : Nat.Prime 2122957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2694257466443 : Nat.Prime 2694257466443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (2633, 1), (2122957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2122957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10205777232191956483 : Nat.Prime 10205777232191956483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (12379, 1), (2694257466443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2694257466443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p35759 : Nat.Prime 35759 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p192233 : Nat.Prime 192233 := by norm_num

theorem p8073787 : Nat.Prime 8073787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (192233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p192233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390336662698217 : Nat.Prime 390336662698217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (35759, 1), (8073787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p35759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p8073787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p14043973 : Nat.Prime 14043973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (43, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p44041 : Nat.Prime 44041 := by norm_num

theorem p14188600889 : Nat.Prime 14188600889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (523, 1), (44041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p44041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8899941936541728154009 : Nat.Prime 8899941936541728154009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1861, 1), (14043973, 1), (14188600889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p14043973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p14188600889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7733321 : Nat.Prime 7733321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (71, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201066347 : Nat.Prime 201066347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (7733321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7733321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p1899778997 : Nat.Prime 1899778997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (1423, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p16100177 : Nat.Prime 16100177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (281, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5543051 : Nat.Prime 5543051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (59, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1426016386363 : Nat.Prime 1426016386363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (809, 1), (5543051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5543051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p68567 : Nat.Prime 68567 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p1855993 : Nat.Prime 1855993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3775089763 : Nat.Prime 3775089763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (113, 1), (1855993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1855993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196304667677 : Nat.Prime 196304667677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3775089763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3775089763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p995399 : Nat.Prime 995399 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4092761 : Nat.Prime 4092761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (47, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41669 : Nat.Prime 41669 := by norm_num

theorem p18084347 : Nat.Prime 18084347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (41669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p41669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p76781 : Nat.Prime 76781 := by norm_num

theorem p3839051 : Nat.Prime 3839051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (76781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p76781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p102139 : Nat.Prime 102139 := by norm_num

theorem p42285547 : Nat.Prime 42285547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (102139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p102139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169142189 : Nat.Prime 169142189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42285547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p42285547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93556399482666181843 : Nat.Prime 93556399482666181843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (59, 1), (3839051, 1), (169142189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3839051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p169142189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p19696741 : Nat.Prime 19696741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p5666431 : Nat.Prime 5666431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26057762925221 : Nat.Prime 26057762925221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1), (769, 1), (5666431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5666431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156346577551327 : Nat.Prime 156346577551327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26057762925221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p26057762925221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p54631 : Nat.Prime 54631 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p65539 : Nat.Prime 65539 := by norm_num

theorem p1302974960491 : Nat.Prime 1302974960491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (67, 1), (157, 1), (65539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p65539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28665449130803 : Nat.Prime 28665449130803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1302974960491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1302974960491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p93601 : Nat.Prime 93601 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p666327379 : Nat.Prime 666327379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (277, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p21101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186571666121 : Nat.Prime 186571666121 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (666327379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p666327379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p103451 : Nat.Prime 103451 := by norm_num

theorem p2329509619 : Nat.Prime 2329509619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (139, 1), (103451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p103451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290117127950261 : Nat.Prime 290117127950261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (479, 1), (2329509619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2329509619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103769 : Nat.Prime 103769 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p155777 : Nat.Prime 155777 := by norm_num

theorem p444057916201 : Nat.Prime 444057916201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (4751, 1), (155777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p155777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172294471485989 : Nat.Prime 172294471485989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (444057916201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p444057916201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p981221 : Nat.Prime 981221 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p312744463 : Nat.Prime 312744463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (463, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9390341393090227213459 : Nat.Prime 9390341393090227213459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (751, 1), (6791, 1), (981221, 1), (312744463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p981221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p312744463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p62119 : Nat.Prime 62119 := by norm_num

theorem p185034960793229348951 : Nat.Prime 185034960793229348951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (541, 1), (811, 1), (8969, 1), (15139, 1), (62119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p15139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p62119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p22963 : Nat.Prime 22963 := by norm_num

theorem p5602973 : Nat.Prime 5602973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (22963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p22963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p236984589343 : Nat.Prime 236984589343 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (337, 1), (5167, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2655636511009833479 : Nat.Prime 2655636511009833479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5602973, 1), (236984589343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5602973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p236984589343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86573 : Nat.Prime 86573 := by norm_num

theorem p30300551 : Nat.Prime 30300551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (86573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p86573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8181148771 : Nat.Prime 8181148771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (30300551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p30300551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p16303412591 : Nat.Prime 16303412591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (43, 1), (997, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p29881 : Nat.Prime 29881 := by norm_num

theorem p628935289 : Nat.Prime 628935289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (877, 1), (29881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p29881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2515741157 : Nat.Prime 2515741157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (628935289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p628935289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211322257189 : Nat.Prime 211322257189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (2515741157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2515741157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6339667715671 : Nat.Prime 6339667715671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (211322257189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p211322257189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114114018882079 : Nat.Prime 114114018882079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6339667715671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p6339667715671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45293 : Nat.Prime 45293 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p876097 : Nat.Prime 876097 := by norm_num

theorem p202796897510573 : Nat.Prime 202796897510573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (439, 1), (2161, 1), (876097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p876097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p88598177 : Nat.Prime 88598177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (167, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57057225989 : Nat.Prime 57057225989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (88598177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p88598177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p12851233 : Nat.Prime 12851233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (263, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43874109463 : Nat.Prime 43874109463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (569, 1), (12851233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p12851233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80703177673088239 : Nat.Prime 80703177673088239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (1091, 1), (43874109463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p43874109463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p968438132077058869 : Nat.Prime 968438132077058869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (80703177673088239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p80703177673088239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11621257584924706429 : Nat.Prime 11621257584924706429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (968438132077058869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p968438132077058869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p526633 : Nat.Prime 526633 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p76507 : Nat.Prime 76507 := by norm_num

theorem p6176550418482511 : Nat.Prime 6176550418482511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (43, 1), (547, 1), (3467, 1), (76507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p76507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p11464669 : Nat.Prime 11464669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (31, 1), (10273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p10273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p67281173 : Nat.Prime 67281173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (107, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86523588479 : Nat.Prime 86523588479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (643, 1), (67281173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p67281173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1619.C11
namespace Lp3_5_23_53_1619
theorem r5483 : Closed 29603415 29615872 5483 := by
  apply close_record _ _ _ [(3, 1), (9587, 1), (478672189, 1), (1914174107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p478672189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1914174107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 29603415 29615872 5503 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (10205777232191956483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p10205777232191956483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 29603415 29615872 5507 := by
  apply close_record _ _ _ [(3, 1), (2081, 1), (10909, 1), (390336662698217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p390336662698217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 29603415 29615872 5519 := by
  apply close_record _ _ _ [(3, 1), (8899941936541728154009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p8899941936541728154009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5527 : Closed 29603415 29615872 5527 := by
  apply close_record _ _ _ [(3, 2), (7789, 1), (201066347, 1), (1899778997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p201066347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1899778997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 29603415 29615872 5557 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (16100177, 1), (1426016386363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p16100177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1426016386363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 29603415 29615872 5563 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1483, 1), (68567, 1), (196304667677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p68567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p196304667677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 29603415 29615872 5569 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (995399, 1), (4092761, 1), (18084347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p995399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p4092761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p18084347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 29603415 29615872 5573 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (93556399482666181843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p93556399482666181843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 29603415 29615872 5623 := by
  apply close_record _ _ _ [(3, 2), (19696741, 1), (156346577551327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p19696741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p156346577551327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 29603415 29615872 5639 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (349, 1), (54631, 1), (28665449130803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p54631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p28665449130803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 29603415 29615872 5647 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (607, 1), (93601, 1), (186571666121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p93601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p186571666121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 29603415 29615872 5653 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (4691, 1), (290117127950261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p290117127950261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 29603415 29615872 5657 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (103769, 1), (172294471485989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p103769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p172294471485989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 29603415 29615872 5669 := by
  apply close_record _ _ _ [(3, 1), (9390341393090227213459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p9390341393090227213459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5683 : Closed 29603415 29615872 5683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (185034960793229348951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p185034960793229348951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 29603415 29615872 5689 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (2655636511009833479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p2655636511009833479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 29603415 29615872 5693 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (8181148771, 1), (16303412591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p8181148771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p16303412591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 29603415 29615872 5717 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (503, 1), (9787, 1), (114114018882079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p114114018882079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 29603415 29615872 5737 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (45293, 1), (202796897510573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p45293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p202796897510573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 29603415 29615872 5743 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (211, 1), (251, 1), (10321, 1), (57057225989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p57057225989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 29603415 29615872 5749 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (11621257584924706429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p11621257584924706429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 29603415 29615872 5779 := by
  apply close_record _ _ _ [(3, 2), (526633, 1), (6176550418482511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p526633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p6176550418482511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 29603415 29615872 5783 := by
  apply close_record _ _ _ [(3, 1), (9851, 1), (11464669, 1), (86523588479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p11464669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C11.p86523588479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1619
end Zelinsky.Eight
