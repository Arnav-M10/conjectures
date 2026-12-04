import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1093.C34
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p196991 : Nat.Prime 196991 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p319541 : Nat.Prime 319541 := by norm_num

theorem p138041713 : Nat.Prime 138041713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (319541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p319541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1656500557 : Nat.Prime 1656500557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (138041713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p138041713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16068055402901 : Nat.Prime 16068055402901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (97, 1), (1656500557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1656500557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3896969 : Nat.Prime 3896969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (109, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1361533 : Nat.Prime 1361533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (83, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13615331 : Nat.Prime 13615331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1361533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1361533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16445044202925036086747 : Nat.Prime 16445044202925036086747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9419, 1), (16453, 1), (3896969, 1), (13615331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p16453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3896969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p13615331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p117132109 : Nat.Prime 117132109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (71, 1), (8087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p8087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087145893130007 : Nat.Prime 2087145893130007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (179, 1), (353, 1), (117132109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p117132109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p472261 : Nat.Prime 472261 := by norm_num

theorem p28411 : Nat.Prime 28411 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p26696741 : Nat.Prime 26696741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p4651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9101773302613 : Nat.Prime 9101773302613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (28411, 1), (26696741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p28411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p26696741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p221987 : Nat.Prime 221987 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p32887 : Nat.Prime 32887 := by norm_num

theorem p46757 : Nat.Prime 46757 := by norm_num

theorem p3075394919 : Nat.Prime 3075394919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (32887, 1), (46757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p32887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p46757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3788886540209 : Nat.Prime 3788886540209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (3075394919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3075394919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93329 : Nat.Prime 93329 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p4096199 : Nat.Prime 4096199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1097, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1312301 : Nat.Prime 1312301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43195699717 : Nat.Prime 43195699717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (211, 1), (1312301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1312301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p129491 : Nat.Prime 129491 := by norm_num

theorem p209221 : Nat.Prime 209221 := by norm_num

theorem p31019 : Nat.Prime 31019 := by norm_num

theorem p2109293 : Nat.Prime 2109293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p31019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p685745577923960677 : Nat.Prime 685745577923960677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (129491, 1), (209221, 1), (2109293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p129491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p209221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2109293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p56202281 : Nat.Prime 56202281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (67, 2), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p585283 : Nat.Prime 585283 := by norm_num

theorem p2054343331 : Nat.Prime 2054343331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (585283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p585283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20543433311 : Nat.Prime 20543433311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2054343331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2054343331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p30467 : Nat.Prime 30467 := by norm_num

theorem p539423138785519 : Nat.Prime 539423138785519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 2), (41, 1), (15773, 1), (30467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p30467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p526049 : Nat.Prime 526049 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p16590839 : Nat.Prime 16590839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 2), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25018985213 : Nat.Prime 25018985213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (16590839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p16590839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p527333 : Nat.Prime 527333 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p172589 : Nat.Prime 172589 := by norm_num

theorem p12708418427 : Nat.Prime 12708418427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3347, 1), (172589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p172589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77470518730993 : Nat.Prime 77470518730993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (127, 1), (12708418427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p12708418427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7901992910561287 : Nat.Prime 7901992910561287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (77470518730993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p77470518730993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31607971642245149 : Nat.Prime 31607971642245149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7901992910561287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p7901992910561287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p886433 : Nat.Prime 886433 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p25160265073 : Nat.Prime 25160265073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (79, 1), (97, 1), (151, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p120103 : Nat.Prime 120103 := by norm_num

theorem p4211051387 : Nat.Prime 4211051387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (373, 1), (120103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p120103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25266308323 : Nat.Prime 25266308323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4211051387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p4211051387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125624084981957 : Nat.Prime 125624084981957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (113, 1), (25266308323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p25266308323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p4372531 : Nat.Prime 4372531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p6337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201136427 : Nat.Prime 201136427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (4372531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p4372531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p580591243 : Nat.Prime 580591243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (17, 1), (41, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6967094917 : Nat.Prime 6967094917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (580591243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p580591243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p183829 : Nat.Prime 183829 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p1062947 : Nat.Prime 1062947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16743703414077633278933 : Nat.Prime 16743703414077633278933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (67, 1), (79, 1), (149, 1), (1181, 1), (183829, 1), (1062947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p183829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1062947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p83412569 : Nat.Prime 83412569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (179, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283908487212818302451 : Nat.Prime 283908487212818302451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (29, 1), (3701, 1), (8237, 1), (83412569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p83412569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p8393160863 : Nat.Prime 8393160863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (577, 1), (2131, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5565672831472561 : Nat.Prime 5565672831472561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 1), (307, 1), (8393160863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p8393160863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95507 : Nat.Prime 95507 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p597221 : Nat.Prime 597221 := by norm_num

theorem p4777769 : Nat.Prime 4777769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (597221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p597221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163466588567 : Nat.Prime 163466588567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17107, 1), (4777769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p17107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p4777769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6051533108750341 : Nat.Prime 6051533108750341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (617, 1), (163466588567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p163466588567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p726149 : Nat.Prime 726149 := by norm_num

theorem p1452299 : Nat.Prime 1452299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (726149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p726149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p481633 : Nat.Prime 481633 := by norm_num

theorem p4238370401 : Nat.Prime 4238370401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (11, 1), (481633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p481633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p466220744111 : Nat.Prime 466220744111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (4238370401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p4238370401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6770919204516611891 : Nat.Prime 6770919204516611891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1452299, 1), (466220744111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1452299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p466220744111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p41893 : Nat.Prime 41893 := by norm_num

theorem p2764939 : Nat.Prime 2764939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p41893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16802376004871361522379 : Nat.Prime 16802376004871361522379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (173, 1), (271, 1), (7283, 1), (26723, 1), (2764939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p26723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2764939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p124244638717 : Nat.Prime 124244638717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 4), (61, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p331339 : Nat.Prime 331339 := by norm_num

theorem p5964103 : Nat.Prime 5964103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (331339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p331339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49135775478359 : Nat.Prime 49135775478359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (761, 1), (5413, 1), (5964103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5964103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135319925667400687 : Nat.Prime 135319925667400687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (49135775478359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p49135775478359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p1148921 : Nat.Prime 1148921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p28723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6893527 : Nat.Prime 6893527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1148921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1148921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p125257567 : Nat.Prime 125257567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1429, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p990408072348804886327 : Nat.Prime 990408072348804886327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (1931, 1), (6893527, 1), (125257567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p6893527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p125257567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p150343 : Nat.Prime 150343 := by norm_num

theorem p2024218153 : Nat.Prime 2024218153 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (11, 1), (17, 1), (150343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p150343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8096872613 : Nat.Prime 8096872613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2024218153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2024218153, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093.C34
namespace Lp3_5_23_53_1093
theorem r19237 : Closed 19985505 19987968 19237 := by
  apply close_record _ _ _ [(3, 2), (5189, 1), (196991, 1), (16068055402901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p196991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p16068055402901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19249 : Closed 19985505 19987968 19249 := by
  apply close_record _ _ _ [(3, 2), (16445044202925036086747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p16445044202925036086747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19259 : Closed 19985505 19987968 19259 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (211, 1), (1289, 1), (2087145893130007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2087145893130007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19267 : Closed 19985505 19987968 19267 := by
  apply close_record _ _ _ [(3, 2), (3833, 1), (472261, 1), (9101773302613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p472261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p9101773302613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19273 : Closed 19985505 19987968 19273 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1153, 1), (221987, 1), (3788886540209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p221987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3788886540209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19289 : Closed 19985505 19987968 19289 := by
  apply close_record _ _ _ [(3, 2), (93329, 1), (4096199, 1), (43195699717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p93329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p4096199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p43195699717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19309 : Closed 19985505 19987968 19309 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (409, 1), (685745577923960677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p685745577923960677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19319 : Closed 19985505 19987968 19319 := by
  apply close_record _ _ _ [(3, 2), (14347, 1), (56202281, 1), (20543433311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p14347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p56202281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p20543433311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19333 : Closed 19985505 19987968 19333 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (359, 1), (5039, 1), (539423138785519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p539423138785519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19373 : Closed 19985505 19987968 19373 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (79, 1), (433, 1), (526049, 1), (25018985213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p526049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p25018985213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19379 : Closed 19985505 19987968 19379 := by
  apply close_record _ _ _ [(3, 2), (527333, 1), (31607971642245149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p527333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p31607971642245149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19387 : Closed 19985505 19987968 19387 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1487, 1), (886433, 1), (25160265073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p886433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p25160265073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19403 : Closed 19985505 19987968 19403 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (101, 1), (21589, 1), (125624084981957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p21589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p125624084981957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19417 : Closed 19985505 19987968 19417 := by
  apply close_record _ _ _ [(3, 2), (11941, 1), (201136427, 1), (6967094917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p201136427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p6967094917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19423 : Closed 19985505 19987968 19423 := by
  apply close_record _ _ _ [(3, 2), (16743703414077633278933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p16743703414077633278933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19427 : Closed 19985505 19987968 19427 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (283908487212818302451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p283908487212818302451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19429 : Closed 19985505 19987968 19429 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (149, 1), (227, 1), (5565672831472561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p5565672831472561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19433 : Closed 19985505 19987968 19433 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (95507, 1), (6051533108750341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p95507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p6051533108750341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19447 : Closed 19985505 19987968 19447 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67, 1), (6770919204516611891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p6770919204516611891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19457 : Closed 19985505 19987968 19457 := by
  apply close_record _ _ _ [(3, 2), (16802376004871361522379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p16802376004871361522379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19463 : Closed 19985505 19987968 19463 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (167, 1), (503, 1), (9883, 1), (124244638717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p124244638717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19469 : Closed 19985505 19987968 19469 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (103, 1), (135319925667400687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p135319925667400687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19477 : Closed 19985505 19987968 19477 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (990408072348804886327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p990408072348804886327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19483 : Closed 19985505 19987968 19483 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (127, 1), (181, 1), (359, 1), (2833, 1), (8096872613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C34.p8096872613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093
end Zelinsky.Eight
