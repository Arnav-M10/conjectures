import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_653.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p411337 : Nat.Prime 411337 := by norm_num

theorem p9872089 : Nat.Prime 9872089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (411337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p411337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p42877673 : Nat.Prime 42877673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p8521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257266039 : Nat.Prime 257266039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (42877673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p42877673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17194118450527 : Nat.Prime 17194118450527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (79, 1), (257266039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p257266039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p136943 : Nat.Prime 136943 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p47786383 : Nat.Prime 47786383 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (167, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p83339 : Nat.Prime 83339 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p161771 : Nat.Prime 161771 := by norm_num

theorem p1941253 : Nat.Prime 1941253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (161771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p161771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204705128851 : Nat.Prime 204705128851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (37, 1), (1941253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p1941253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1028101 : Nat.Prime 1028101 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p96283513 : Nat.Prime 96283513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (17, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327941645279 : Nat.Prime 327941645279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (131, 1), (96283513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p96283513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p55127 : Nat.Prime 55127 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p2565429017 : Nat.Prime 2565429017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1549, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p9001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1248833 : Nat.Prime 1248833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p309885481 : Nat.Prime 309885481 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 3), (3, 3), (5, 1), (83, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59964908547774631351 : Nat.Prime 59964908547774631351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1033, 1), (1248833, 1), (309885481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p1248833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p309885481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3157303 : Nat.Prime 3157303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (137, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50516849 : Nat.Prime 50516849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3157303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3157303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53042691451 : Nat.Prime 53042691451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (50516849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p50516849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1300573 : Nat.Prime 1300573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5981675040713441 : Nat.Prime 5981675040713441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (3821, 1), (7523, 1), (1300573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p1300573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p68472901751 : Nat.Prime 68472901751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (11, 2), (17, 1), (47, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p151549 : Nat.Prime 151549 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p142146737 : Nat.Prime 142146737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (839, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p10589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p395167928861 : Nat.Prime 395167928861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (139, 1), (142146737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p142146737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269887 : Nat.Prime 269887 := by norm_num

theorem p153529 : Nat.Prime 153529 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p757118147 : Nat.Prime 757118147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (79, 1), (331, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p697437551944579 : Nat.Prime 697437551944579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (153529, 1), (757118147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p153529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p757118147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39451 : Nat.Prime 39451 := by norm_num

theorem p390449 : Nat.Prime 390449 := by norm_num

theorem p26355307501 : Nat.Prime 26355307501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 4), (390449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p390449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316263690013 : Nat.Prime 316263690013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (26355307501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p26355307501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37951642801561 : Nat.Prime 37951642801561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (316263690013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p316263690013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1593968997665563 : Nat.Prime 1593968997665563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37951642801561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p37951642801561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p7717907 : Nat.Prime 7717907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (541, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p3525204289 : Nat.Prime 3525204289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (1091, 1), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p16829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326486386302037477 : Nat.Prime 326486386302037477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7717907, 1), (3525204289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7717907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3525204289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195891831781222486201 : Nat.Prime 195891831781222486201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (326486386302037477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p326486386302037477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p109267 : Nat.Prime 109267 := by norm_num

theorem p15330223 : Nat.Prime 15330223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (173, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p25376993 : Nat.Prime 25376993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 2), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p324811 : Nat.Prime 324811 := by norm_num

theorem p12437013191 : Nat.Prime 12437013191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (547, 1), (324811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p324811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p9570361 : Nat.Prime 9570361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (173, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p360496943 : Nat.Prime 360496943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 4), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p6311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p19429 : Nat.Prime 19429 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p681113 : Nat.Prime 681113 := by norm_num

theorem p108335109329 : Nat.Prime 108335109329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9941, 1), (681113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p681113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2600042623897 : Nat.Prime 2600042623897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (108335109329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p108335109329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p17749 : Nat.Prime 17749 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p565715849 : Nat.Prime 565715849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (251, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p835803733868719241 : Nat.Prime 835803733868719241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2081, 1), (17749, 1), (565715849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p17749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p565715849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p43271 : Nat.Prime 43271 := by norm_num

theorem p69286877418751 : Nat.Prime 69286877418751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 5), (23, 1), (47, 1), (79, 1), (43271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p43271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1763009011 : Nat.Prime 1763009011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (47, 1), (89, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p148301 : Nat.Prime 148301 := by norm_num

theorem p122357223061 : Nat.Prime 122357223061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13751, 1), (148301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p13751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p148301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p2562463 : Nat.Prime 2562463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p6779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66629 : Nat.Prime 66629 := by norm_num

theorem p4930547 : Nat.Prime 4930547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (66629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p66629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p762743 : Nat.Prime 762743 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p15200587 : Nat.Prime 15200587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (43, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9136183368151109 : Nat.Prime 9136183368151109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (762743, 1), (15200587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p762743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p15200587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32780625924926179093 : Nat.Prime 32780625924926179093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (9136183368151109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p9136183368151109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p617531 : Nat.Prime 617531 := by norm_num

theorem p3705187 : Nat.Prime 3705187 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (617531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p617531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32310597001809991 : Nat.Prime 32310597001809991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (307, 1), (349, 1), (2713, 1), (3705187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3705187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p122053 : Nat.Prime 122053 := by norm_num

theorem p7811393 : Nat.Prime 7811393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (122053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p122053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p819930677639 : Nat.Prime 819930677639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (1693, 1), (7811393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7811393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290255459884207 : Nat.Prime 290255459884207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (819930677639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p819930677639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_653.C4
namespace Lp3_5_23_59_653
theorem r1697 : Closed 13291815 13311232 1697 := by
  apply close_record _ _ _ [(3, 1), (9872089, 1), (17194118450527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p9872089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p17194118450527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 13291815 13311232 1699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (131, 1), (727, 1), (136943, 1), (47786383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p136943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p47786383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 13291815 13311232 1709 := by
  apply close_record _ _ _ [(3, 1), (10091, 1), (83339, 1), (204705128851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p83339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p204705128851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 13291815 13311232 1723 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1028101, 1), (327941645279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p1028101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p327941645279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 13291815 13311232 1733 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (4423, 1), (55127, 1), (2565429017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p55127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2565429017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 13291815 13311232 1747 := by
  apply close_record _ _ _ [(3, 2), (59964908547774631351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p59964908547774631351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1753 : Closed 13291815 13311232 1753 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4567, 1), (5303, 1), (53042691451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p53042691451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 13291815 13311232 1759 := by
  apply close_record _ _ _ [(3, 2), (10163, 1), (5981675040713441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p10163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5981675040713441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 13291815 13311232 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (109, 1), (167, 1), (547, 1), (68472901751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p68472901751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 13291815 13311232 1783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (149, 1), (151549, 1), (395167928861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p151549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p395167928861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 13291815 13311232 1787 := by
  apply close_record _ _ _ [(3, 1), (269887, 1), (697437551944579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p269887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p697437551944579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 13291815 13311232 1789 := by
  apply close_record _ _ _ [(3, 2), (39451, 1), (1593968997665563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p39451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p1593968997665563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 13291815 13311232 1823 := by
  apply close_record _ _ _ [(3, 1), (195891831781222486201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p195891831781222486201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1847 : Closed 13291815 13311232 1847 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (47, 1), (113, 1), (3229, 1), (109267, 1), (15330223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p109267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p15330223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 13291815 13311232 1867 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (25376993, 1), (12437013191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p25376993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p12437013191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 13291815 13311232 1873 := by
  apply close_record _ _ _ [(3, 2), (19979, 1), (9570361, 1), (360496943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p19979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p9570361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p360496943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 13291815 13311232 1877 := by
  apply close_record _ _ _ [(3, 1), (4111, 1), (19429, 1), (2600042623897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p19429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2600042623897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 13291815 13311232 1879 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (835803733868719241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p835803733868719241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 13291815 13311232 1907 := by
  apply close_record _ _ _ [(3, 1), (13, 2), (18307, 1), (69286877418751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p18307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p69286877418751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 13291815 13311232 1913 := by
  apply close_record _ _ _ [(3, 1), (1763009011, 1), (122357223061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p1763009011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p122357223061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 13291815 13311232 1949 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (233, 1), (5851, 1), (2562463, 1), (4930547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p2562463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p4930547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 13291815 13311232 1973 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (32780625924926179093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p32780625924926179093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 13291815 13311232 1987 := by
  apply close_record _ _ _ [(3, 2), (7, 4), (32310597001809991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p32310597001809991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 13291815 13311232 1993 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (359, 1), (290255459884207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C4.p290255459884207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_653
end Zelinsky.Eight
