import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1637.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p460882969 : Nat.Prime 460882969 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (41, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p5147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1040433831372487051 : Nat.Prime 1040433831372487051 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 2), (157, 1), (10651, 1), (460882969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p460882969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p19937 : Nat.Prime 19937 := by norm_num

theorem p847681 : Nat.Prime 847681 := by norm_num

theorem p101869 : Nat.Prime 101869 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p3164989 : Nat.Prime 3164989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p9504203227 : Nat.Prime 9504203227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (43, 1), (349, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p783930313 : Nat.Prime 783930313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (11, 1), (71, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p145441 : Nat.Prime 145441 := by norm_num

theorem p40448887393 : Nat.Prime 40448887393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (2897, 1), (145441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p145441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p83791 : Nat.Prime 83791 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p2541683 : Nat.Prime 2541683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p8887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5083367 : Nat.Prime 5083367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2541683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2541683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p615869 : Nat.Prime 615869 := by norm_num

theorem p333608846873 : Nat.Prime 333608846873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (569, 1), (615869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p615869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8673830018699 : Nat.Prime 8673830018699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (333608846873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p333608846873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p40801 : Nat.Prime 40801 := by norm_num

theorem p725653 : Nat.Prime 725653 := by norm_num

theorem p11610449 : Nat.Prime 11610449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (725653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p725653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1194716618574779 : Nat.Prime 1194716618574779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (97, 1), (40801, 1), (11610449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p40801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p11610449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43591 : Nat.Prime 43591 := by norm_num

theorem p164425253 : Nat.Prime 164425253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (43591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p43591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1124119 : Nat.Prime 1124119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21603318943 : Nat.Prime 21603318943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3203, 1), (1124119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1124119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19270160497157 : Nat.Prime 19270160497157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (21603318943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p21603318943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p472721 : Nat.Prime 472721 := by norm_num

theorem p1650769 : Nat.Prime 1650769 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (7, 1), (17, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p533167 : Nat.Prime 533167 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2015347 : Nat.Prime 2015347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (383, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1528088494423 : Nat.Prime 1528088494423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (2579, 1), (2015347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2015347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320898583828831 : Nat.Prime 320898583828831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1528088494423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1528088494423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p61291 : Nat.Prime 61291 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p70361981 : Nat.Prime 70361981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (15919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p15919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1088848570375286123257 : Nat.Prime 1088848570375286123257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (67, 1), (7477, 1), (61291, 1), (70361981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p61291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p70361981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p697093 : Nat.Prime 697093 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p46351 : Nat.Prime 46351 := by norm_num

theorem p1806761981 : Nat.Prime 1806761981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1949, 1), (46351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p46351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274627821113 : Nat.Prime 274627821113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1806761981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1806761981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p481153 : Nat.Prime 481153 := by norm_num

theorem p397425656785290673 : Nat.Prime 397425656785290673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 2), (11, 1), (83, 1), (193, 1), (1993, 1), (481153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p481153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p36653 : Nat.Prime 36653 := by norm_num

theorem p42403 : Nat.Prime 42403 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8485334677 : Nat.Prime 8485334677 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (71, 1), (191, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40231 : Nat.Prime 40231 := by norm_num

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p24851 : Nat.Prime 24851 := by norm_num

theorem p333222519020513 : Nat.Prime 333222519020513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 2), (191, 1), (18131, 1), (24851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p18131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p24851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p1616533 : Nat.Prime 1616533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6466133 : Nat.Prime 6466133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1616533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1616533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12932267 : Nat.Prime 12932267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6466133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p6466133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p698342419 : Nat.Prime 698342419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (12932267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p12932267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p932557 : Nat.Prime 932557 := by norm_num

theorem p101945266127 : Nat.Prime 101945266127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4969, 1), (932557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p932557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p186097 : Nat.Prime 186097 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p974563 : Nat.Prime 974563 := by norm_num

theorem p1114609652227 : Nat.Prime 1114609652227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (313, 1), (974563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p974563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p205319 : Nat.Prime 205319 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p26357 : Nat.Prime 26357 := by norm_num

theorem p228093479 : Nat.Prime 228093479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4327, 1), (26357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p26357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18953442036590142313 : Nat.Prime 18953442036590142313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (73, 1), (205319, 1), (228093479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p205319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p228093479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p51503 : Nat.Prime 51503 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1284691 : Nat.Prime 1284691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7708147 : Nat.Prime 7708147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1284691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1284691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6243599071 : Nat.Prime 6243599071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7708147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7708147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25723628172521 : Nat.Prime 25723628172521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (103, 1), (6243599071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p6243599071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p989441 : Nat.Prime 989441 := by norm_num

theorem p49472051 : Nat.Prime 49472051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (989441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p989441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593664613 : Nat.Prime 593664613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (49472051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p49472051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3935002589627839 : Nat.Prime 3935002589627839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (751, 1), (1471, 1), (593664613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p593664613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4778869 : Nat.Prime 4778869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (71, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138337 : Nat.Prime 138337 := by norm_num

theorem p111222949 : Nat.Prime 111222949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (67, 1), (138337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p138337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p60889 : Nat.Prime 60889 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p894703097 : Nat.Prime 894703097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1693, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p9437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87680903507 : Nat.Prime 87680903507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (894703097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p894703097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p49037 : Nat.Prime 49037 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p190623253 : Nat.Prime 190623253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1039, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p15289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67590430555729 : Nat.Prime 67590430555729 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 4), (3, 1), (83, 1), (89, 1), (190623253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p190623253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p270667 : Nat.Prime 270667 := by norm_num

theorem p17708110770659 : Nat.Prime 17708110770659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 3), (3511, 1), (270667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p270667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1494387467935913011 : Nat.Prime 1494387467935913011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (97, 1), (17708110770659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p17708110770659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1637.C3
namespace Lp3_5_23_53_1637
theorem r3169 : Closed 29932545 29945344 3169 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (1040433831372487051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1040433831372487051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 29932545 29945344 3187 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (2341, 1), (17519, 1), (19937, 1), (847681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p17519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p19937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p847681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 29932545 29945344 3203 := by
  apply close_record _ _ _ [(3, 1), (101869, 1), (3164989, 1), (9504203227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p101869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3164989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p9504203227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 29932545 29945344 3209 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (783930313, 1), (40448887393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p783930313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p40448887393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 29932545 29945344 3217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151, 1), (907, 1), (1039, 1), (83791, 1), (5083367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p83791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p5083367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 29932545 29945344 3229 := by
  apply close_record _ _ _ [(3, 2), (4283, 1), (27943, 1), (8673830018699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p27943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p8673830018699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 29932545 29945344 3253 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (647, 1), (1194716618574779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1194716618574779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 29932545 29945344 3257 := by
  apply close_record _ _ _ [(3, 1), (164425253, 1), (19270160497157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p164425253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p19270160497157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 29932545 29945344 3259 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (491, 1), (5237, 1), (472721, 1), (1650769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p472721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1650769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 29932545 29945344 3299 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (533167, 1), (320898583828831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p533167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p320898583828831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 29932545 29945344 3307 := by
  apply close_record _ _ _ [(3, 2), (1088848570375286123257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1088848570375286123257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 29932545 29945344 3319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (337, 1), (697093, 1), (274627821113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p697093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p274627821113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 29932545 29945344 3323 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (193, 1), (397425656785290673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p397425656785290673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 29932545 29945344 3329 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (36653, 1), (42403, 1), (8485334677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p36653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p42403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p8485334677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 29932545 29945344 3343 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (40231, 1), (333222519020513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p40231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p333222519020513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 29932545 29945344 3347 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (698342419, 1), (101945266127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p698342419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p101945266127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 29932545 29945344 3373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (127, 1), (186097, 1), (1114609652227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p186097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1114609652227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 29932545 29945344 3389 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (18953442036590142313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p18953442036590142313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 29932545 29945344 3407 := by
  apply close_record _ _ _ [(3, 1), (2617, 1), (51503, 1), (25723628172521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p51503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p25723628172521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 29932545 29945344 3413 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (173, 1), (269, 1), (3935002589627839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3935002589627839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 29932545 29945344 3433 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (3637, 1), (4778869, 1), (111222949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p4778869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p111222949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 29932545 29945344 3449 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (3847, 1), (60889, 1), (87680903507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p60889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p87680903507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 29932545 29945344 3457 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (49037, 1), (67590430555729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p49037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p67590430555729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 29932545 29945344 3463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (1494387467935913011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C3.p1494387467935913011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1637
end Zelinsky.Eight
