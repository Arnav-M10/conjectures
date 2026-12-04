import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C78
theorem p3 : Nat.Prime 3 := by norm_num

theorem p20173 : Nat.Prime 20173 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p1392541 : Nat.Prime 1392541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p23209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p4050469 : Nat.Prime 4050469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p515381675561 : Nat.Prime 515381675561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3181, 1), (4050469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p4050469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p47481641 : Nat.Prime 47481641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (22397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p22397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p21482271911 : Nat.Prime 21482271911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (71, 2), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p636619 : Nat.Prime 636619 := by norm_num

theorem p3578357731483 : Nat.Prime 3578357731483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (13577, 1), (636619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p13577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p636619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11951714823153221 : Nat.Prime 11951714823153221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (3578357731483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3578357731483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6310505426624900689 : Nat.Prime 6310505426624900689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (11951714823153221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11951714823153221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p288427 : Nat.Prime 288427 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p271057 : Nat.Prime 271057 := by norm_num

theorem p3395259983 : Nat.Prime 3395259983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6263, 1), (271057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p271057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3016196725439562281 : Nat.Prime 3016196725439562281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (288427, 1), (3395259983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p288427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3395259983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p317729 : Nat.Prime 317729 := by norm_num

theorem p506591 : Nat.Prime 506591 := by norm_num

theorem p5671010789903668403 : Nat.Prime 5671010789903668403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1489, 1), (11831, 1), (317729, 1), (506591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p317729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p506591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p56941 : Nat.Prime 56941 := by norm_num

theorem p6035747 : Nat.Prime 6035747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (56941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p56941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301787351 : Nat.Prime 301787351 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (6035747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p6035747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p42487 : Nat.Prime 42487 := by norm_num

theorem p39682859 : Nat.Prime 39682859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (467, 1), (42487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p42487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p476194309 : Nat.Prime 476194309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (39682859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p39682859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p31556489 : Nat.Prime 31556489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p13649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p1359161 : Nat.Prime 1359161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1421682407 : Nat.Prime 1421682407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (523, 1), (1359161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1359161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20037191844259 : Nat.Prime 20037191844259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (29, 1), (1421682407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1421682407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p5814311 : Nat.Prime 5814311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (229, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69771733 : Nat.Prime 69771733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5814311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5814311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1527583 : Nat.Prime 1527583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22516573421 : Nat.Prime 22516573421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (67, 1), (1527583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1527583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45033146843 : Nat.Prime 45033146843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22516573421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p22516573421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p54367 : Nat.Prime 54367 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p97501 : Nat.Prime 97501 := by norm_num

theorem p6600427697 : Nat.Prime 6600427697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4231, 1), (97501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p97501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42546356934863 : Nat.Prime 42546356934863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (293, 1), (6600427697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p6600427697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54709 : Nat.Prime 54709 := by norm_num

theorem p29542861 : Nat.Prime 29542861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (54709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p54709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167627 : Nat.Prime 167627 := by norm_num

theorem p195731 : Nat.Prime 195731 := by norm_num

theorem p1174387 : Nat.Prime 1174387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (195731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p195731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25985383993669 : Nat.Prime 25985383993669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (167627, 1), (1174387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p167627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1174387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265957 : Nat.Prime 265957 := by norm_num

theorem p68084993 : Nat.Prime 68084993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (265957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p265957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2995739693 : Nat.Prime 2995739693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (68084993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p68084993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p774270239 : Nat.Prime 774270239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (2753, 1), (20089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p20089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4873256884267 : Nat.Prime 4873256884267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1049, 1), (774270239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p774270239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p74509 : Nat.Prime 74509 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53611 : Nat.Prime 53611 := by norm_num

theorem p3859993 : Nat.Prime 3859993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p53611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220297520497 : Nat.Prime 220297520497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (41, 1), (3859993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3859993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3348486182761038493 : Nat.Prime 3348486182761038493 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (17, 1), (74509, 1), (220297520497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p74509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p220297520497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p884636357711 : Nat.Prime 884636357711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (71, 1), (73, 1), (83, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93567987555092471 : Nat.Prime 93567987555092471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1511, 1), (884636357711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p884636357711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p918737 : Nat.Prime 918737 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p133253 : Nat.Prime 133253 := by norm_num

theorem p77553247 : Nat.Prime 77553247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (133253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p133253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465319483 : Nat.Prime 465319483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (77553247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p77553247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97717091431 : Nat.Prime 97717091431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (465319483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p465319483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p89057 : Nat.Prime 89057 := by norm_num

theorem p95290991 : Nat.Prime 95290991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (107, 1), (89057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p89057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190581983 : Nat.Prime 190581983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (95290991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p95290991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p573133261 : Nat.Prime 573133261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (41, 1), (83, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247949542628524998011 : Nat.Prime 247949542628524998011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (227, 1), (190581983, 1), (573133261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p190581983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p573133261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p903223 : Nat.Prime 903223 := by norm_num

theorem p3449966498234383 : Nat.Prime 3449966498234383 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (197, 1), (2579, 1), (903223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p903223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p68946219539 : Nat.Prime 68946219539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (167, 1), (263, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255419 : Nat.Prime 255419 := by norm_num

theorem p4597543 : Nat.Prime 4597543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (255419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p255419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p103421 : Nat.Prime 103421 := by norm_num

theorem p2504902745767 : Nat.Prime 2504902745767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (17783, 1), (103421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p17783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p103421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1194103 : Nat.Prime 1194103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 8), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1554722107 : Nat.Prime 1554722107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (1194103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1194103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p33013 : Nat.Prime 33013 := by norm_num

theorem p428846529017 : Nat.Prime 428846529017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (823, 1), (1973, 1), (33013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p33013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1333474358345893757639 : Nat.Prime 1333474358345893757639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1554722107, 1), (428846529017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1554722107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p428846529017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p987913 : Nat.Prime 987913 := by norm_num

theorem p507787283 : Nat.Prime 507787283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (987913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p987913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p3816679 : Nat.Prime 3816679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55570846241 : Nat.Prime 55570846241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (13, 1), (3816679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3816679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1128726761069126128121 : Nat.Prime 1128726761069126128121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (507787283, 1), (55570846241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p507787283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p55570846241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p836471 : Nat.Prime 836471 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p147769 : Nat.Prime 147769 := by norm_num

theorem p5910761 : Nat.Prime 5910761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (147769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p147769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185775218231 : Nat.Prime 185775218231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (449, 1), (5910761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5910761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p54409 : Nat.Prime 54409 := by norm_num

theorem p16866791 : Nat.Prime 16866791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (54409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p54409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8491585928951 : Nat.Prime 8491585928951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (10069, 1), (16866791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p16866791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p804803 : Nat.Prime 804803 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p1916951 : Nat.Prime 1916951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (7, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15335609 : Nat.Prime 15335609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1916951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1916951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p790843 : Nat.Prime 790843 := by norm_num

theorem p1191009559 : Nat.Prime 1191009559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (790843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p790843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p54679 : Nat.Prime 54679 := by norm_num

theorem p61013469851849 : Nat.Prime 61013469851849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (29, 1), (12301, 1), (54679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p12301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p54679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94278623749775593291 : Nat.Prime 94278623749775593291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (97, 1), (61013469851849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p61013469851849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1131343484997307119493 : Nat.Prime 1131343484997307119493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (94278623749775593291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p94278623749775593291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C78
namespace Lp3_5_29_37_503
theorem r44587 : Closed 8095785 8096256 44587 := by
  apply close_record _ _ _ [(3, 2), (20173, 1), (1392541, 1), (515381675561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p20173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1392541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p515381675561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44617 : Closed 8095785 8096256 44617 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (233, 1), (47481641, 1), (21482271911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p47481641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p21482271911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44633 : Closed 8095785 8096256 44633 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (19, 1), (6310505426624900689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p6310505426624900689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44647 : Closed 8095785 8096256 44647 := by
  apply close_record _ _ _ [(3, 2), (4813, 1), (3016196725439562281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3016196725439562281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44657 : Closed 8095785 8096256 44657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (5671010789903668403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p5671010789903668403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44683 : Closed 8095785 8096256 44683 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (181, 1), (301787351, 1), (476194309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p301787351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p476194309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44687 : Closed 8095785 8096256 44687 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31556489, 1), (20037191844259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p31556489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p20037191844259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44699 : Closed 8095785 8096256 44699 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (421, 1), (69771733, 1), (45033146843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p69771733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p45033146843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44729 : Closed 8095785 8096256 44729 := by
  apply close_record _ _ _ [(3, 2), (6299, 1), (54367, 1), (42546356934863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p54367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p42546356934863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44753 : Closed 8095785 8096256 44753 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29542861, 1), (25985383993669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p29542861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p25985383993669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44773 : Closed 8095785 8096256 44773 := by
  apply close_record _ _ _ [(3, 2), (2995739693, 1), (4873256884267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2995739693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p4873256884267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44789 : Closed 8095785 8096256 44789 := by
  apply close_record _ _ _ [(3, 2), (4363, 1), (3348486182761038493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3348486182761038493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44797 : Closed 8095785 8096256 44797 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6791, 1), (93567987555092471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p93567987555092471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44809 : Closed 8095785 8096256 44809 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (17, 1), (67, 1), (918737, 1), (97717091431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p918737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p97717091431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44819 : Closed 8095785 8096256 44819 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (247949542628524998011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p247949542628524998011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44839 : Closed 8095785 8096256 44839 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (2383, 1), (3449966498234383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3449966498234383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44843 : Closed 8095785 8096256 44843 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (15451, 1), (35159, 1), (68946219539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p15451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p35159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p68946219539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44867 : Closed 8095785 8096256 44867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (4597543, 1), (2504902745767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p4597543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p2504902745767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44879 : Closed 8095785 8096256 44879 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1333474358345893757639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1333474358345893757639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44887 : Closed 8095785 8096256 44887 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1128726761069126128121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1128726761069126128121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44909 : Closed 8095785 8096256 44909 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3049, 1), (836471, 1), (185775218231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p836471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p185775218231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44917 : Closed 8095785 8096256 44917 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (23, 1), (31, 1), (79, 1), (139, 1), (8491585928951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p8491585928951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44927 : Closed 8095785 8096256 44927 := by
  apply close_record _ _ _ [(3, 2), (804803, 1), (15335609, 1), (1191009559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p804803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p15335609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1191009559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44939 : Closed 8095785 8096256 44939 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1131343484997307119493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C78.p1131343484997307119493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
