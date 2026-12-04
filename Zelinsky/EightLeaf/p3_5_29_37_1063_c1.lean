import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1063.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p129281 : Nat.Prime 129281 := by norm_num

theorem p714227 : Nat.Prime 714227 := by norm_num

theorem p369343923149 : Nat.Prime 369343923149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (129281, 1), (714227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p129281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p714227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p344053 : Nat.Prime 344053 := by norm_num

theorem p1376213 : Nat.Prime 1376213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (344053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p344053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p52554683 : Nat.Prime 52554683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2383, 1), (11027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p11027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p630656197 : Nat.Prime 630656197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (52554683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p52554683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57292953958651529533 : Nat.Prime 57292953958651529533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5501, 1), (1376213, 1), (630656197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1376213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p630656197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p3312511 : Nat.Prime 3312511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198750661 : Nat.Prime 198750661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3312511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3312511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3510209359166893 : Nat.Prime 3510209359166893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (97, 1), (15173, 1), (198750661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p198750661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1234657 : Nat.Prime 1234657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p165877 : Nat.Prime 165877 := by norm_num

theorem p2614637539517 : Nat.Prime 2614637539517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (317, 1), (401, 1), (165877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p165877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p427039 : Nat.Prime 427039 := by norm_num

theorem p137842105602407 : Nat.Prime 137842105602407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (151, 1), (22741, 1), (427039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p22741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p427039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p105733 : Nat.Prime 105733 := by norm_num

theorem p2247572200121389 : Nat.Prime 2247572200121389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (6673, 1), (12641, 1), (105733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p105733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134854332007283341 : Nat.Prime 134854332007283341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2247572200121389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2247572200121389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p189421 : Nat.Prime 189421 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p239510933 : Nat.Prime 239510933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (641, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592550048243 : Nat.Prime 592550048243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1237, 1), (239510933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p239510933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p1763980219 : Nat.Prime 1763980219 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (13, 1), (47, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7055920877 : Nat.Prime 7055920877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1763980219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1763980219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p9390237229 : Nat.Prime 9390237229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (19, 1), (1721, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433549 : Nat.Prime 433549 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p336761 : Nat.Prime 336761 := by norm_num

theorem p153253010661451 : Nat.Prime 153253010661451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (19, 1), (22811, 1), (336761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p336761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p2556821 : Nat.Prime 2556821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p64601 : Nat.Prime 64601 := by norm_num

theorem p2010167740267 : Nat.Prime 2010167740267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (109, 1), (971, 1), (64601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p64601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p442363 : Nat.Prime 442363 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p83340619 : Nat.Prime 83340619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 2), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p8263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p191033 : Nat.Prime 191033 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2042050601 : Nat.Prime 2042050601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (31, 1), (317, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2340594314764999 : Nat.Prime 2340594314764999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191033, 1), (2042050601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p191033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2042050601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p97157 : Nat.Prime 97157 := by norm_num

theorem p146161 : Nat.Prime 146161 := by norm_num

theorem p68694030452334307351 : Nat.Prime 68694030452334307351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (859, 1), (3413, 1), (97157, 1), (146161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p97157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p146161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p37699 : Nat.Prime 37699 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p3020720093 : Nat.Prime 3020720093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (131, 1), (23339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p23339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p948506109203 : Nat.Prime 948506109203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (3020720093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3020720093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p153733 : Nat.Prime 153733 := by norm_num

theorem p82928807123 : Nat.Prime 82928807123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (727, 1), (153733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p153733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1990291370953 : Nat.Prime 1990291370953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (82928807123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p82928807123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47739128823678659 : Nat.Prime 47739128823678659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (179, 1), (1990291370953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1990291370953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p24623 : Nat.Prime 24623 := by norm_num

theorem p626333 : Nat.Prime 626333 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p419183 : Nat.Prime 419183 := by norm_num

theorem p98927189 : Nat.Prime 98927189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (419183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p419183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197854379 : Nat.Prime 197854379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (98927189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p98927189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p364618525001 : Nat.Prime 364618525001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 5), (59, 1), (179, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p47387 : Nat.Prime 47387 := by norm_num

theorem p121883 : Nat.Prime 121883 := by norm_num

theorem p8721261278711 : Nat.Prime 8721261278711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (151, 1), (47387, 1), (121883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p47387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p121883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2982671357319163 : Nat.Prime 2982671357319163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (8721261278711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p8721261278711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p1830047 : Nat.Prime 1830047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p6679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p805309 : Nat.Prime 805309 := by norm_num

theorem p17716799 : Nat.Prime 17716799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (805309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p805309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141734393 : Nat.Prime 141734393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17716799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p17716799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p374887 : Nat.Prime 374887 := by norm_num

theorem p1499549 : Nat.Prime 1499549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (374887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p374887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p57173 : Nat.Prime 57173 := by norm_num

theorem p4230803 : Nat.Prime 4230803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (57173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p57173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p8497843 : Nat.Prime 8497843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p8689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p52486613 : Nat.Prime 52486613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2003, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p6551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36320736197 : Nat.Prime 36320736197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (52486613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p52486613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p566210663 : Nat.Prime 566210663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (139, 1), (173, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p137889468593 : Nat.Prime 137889468593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 2), (601, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p2342638217 : Nat.Prime 2342638217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1531, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p11251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205187 : Nat.Prime 205187 := by norm_num

theorem p18466831 : Nat.Prime 18466831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (205187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p205187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p67853 : Nat.Prime 67853 := by norm_num

theorem p3392651 : Nat.Prime 3392651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p67853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4282604425019 : Nat.Prime 4282604425019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (137, 1), (271, 1), (3392651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3392651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1063.C1
namespace Lp3_5_29_37_1063
theorem r1319 : Closed 17108985 17127936 1319 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (811, 1), (1871, 1), (369343923149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p369343923149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 17108985 17127936 1327 := by
  apply close_record _ _ _ [(3, 2), (57292953958651529533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p57292953958651529533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 17108985 17127936 1367 := by
  apply close_record _ _ _ [(3, 2), (17321, 1), (3510209359166893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3510209359166893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 17108985 17127936 1373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1234657, 1), (2614637539517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1234657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2614637539517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 17108985 17127936 1399 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1933, 1), (137842105602407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p137842105602407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 17108985 17127936 1409 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (134854332007283341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p134854332007283341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 17108985 17127936 1423 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (189421, 1), (592550048243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p189421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p592550048243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 17108985 17127936 1427 := by
  apply close_record _ _ _ [(3, 2), (7055920877, 1), (9390237229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p7055920877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p9390237229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 17108985 17127936 1429 := by
  apply close_record _ _ _ [(3, 2), (433549, 1), (153253010661451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p433549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p153253010661451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 17108985 17127936 1433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2556821, 1), (2010167740267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2556821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2010167740267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 17108985 17127936 1439 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (181, 1), (439, 1), (442363, 1), (83340619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p442363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p83340619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 17108985 17127936 1447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2239, 1), (2340594314764999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2340594314764999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 17108985 17127936 1453 := by
  apply close_record _ _ _ [(3, 2), (68694030452334307351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p68694030452334307351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 17108985 17127936 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (149, 1), (37699, 1), (948506109203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p37699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p948506109203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 17108985 17127936 1483 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (47739128823678659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p47739128823678659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 17108985 17127936 1487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (157, 1), (347, 1), (4507, 1), (24623, 1), (626333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p24623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p626333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 17108985 17127936 1489 := by
  apply close_record _ _ _ [(3, 2), (197854379, 1), (364618525001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p197854379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p364618525001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 17108985 17127936 1493 := by
  apply close_record _ _ _ [(3, 2), (24317, 1), (2982671357319163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p24317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2982671357319163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 17108985 17127936 1499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (21683, 1), (1830047, 1), (141734393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p21683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1830047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p141734393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 17108985 17127936 1523 := by
  apply close_record _ _ _ [(3, 2), (2027, 1), (5869, 1), (1499549, 1), (4230803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1499549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p4230803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 17108985 17127936 1543 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (8497843, 1), (36320736197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p8497843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p36320736197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 17108985 17127936 1549 := by
  apply close_record _ _ _ [(3, 2), (566210663, 1), (137889468593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p566210663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p137889468593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 17108985 17127936 1553 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (2749, 1), (7757, 1), (2342638217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p2342638217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 17108985 17127936 1559 := by
  apply close_record _ _ _ [(3, 2), (18466831, 1), (4282604425019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p18466831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C1.p4282604425019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1063
end Zelinsky.Eight
