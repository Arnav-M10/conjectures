import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C44
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p490169 : Nat.Prime 490169 := by norm_num

theorem p36272507 : Nat.Prime 36272507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (490169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p490169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p1245589 : Nat.Prime 1245589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72244163 : Nat.Prime 72244163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1245589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1245589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65453211679 : Nat.Prime 65453211679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (151, 1), (72244163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p72244163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p689052241 : Nat.Prime 689052241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (89, 1), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p10753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p5651524601 : Nat.Prime 5651524601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1097, 1), (25759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p25759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113030492021 : Nat.Prime 113030492021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5651524601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5651524601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p162221 : Nat.Prime 162221 := by norm_num

theorem p6164399 : Nat.Prime 6164399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (162221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p162221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p263109817 : Nat.Prime 263109817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (79, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p229601 : Nat.Prime 229601 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p40922788889 : Nat.Prime 40922788889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (457, 1), (1777, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9412241444471 : Nat.Prime 9412241444471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (23, 1), (40922788889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p40922788889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p262387 : Nat.Prime 262387 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p17780383 : Nat.Prime 17780383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (47, 1), (21017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p21017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215538770565010201 : Nat.Prime 215538770565010201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (11, 1), (262387, 1), (17780383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p262387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p17780383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p4229873 : Nat.Prime 4229873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p15551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8459747 : Nat.Prime 8459747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4229873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p4229873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p30899597 : Nat.Prime 30899597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (67, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22803902587 : Nat.Prime 22803902587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (30899597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p30899597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p32381 : Nat.Prime 32381 := by norm_num

theorem p87337 : Nat.Prime 87337 := by norm_num

theorem p532781 : Nat.Prime 532781 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2351969 : Nat.Prime 2351969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p624467 : Nat.Prime 624467 := by norm_num

theorem p8326642979 : Nat.Prime 8326642979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (113, 1), (624467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p624467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93533213423386909177 : Nat.Prime 93533213423386909177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (199, 1), (2351969, 1), (8326642979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2351969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p8326642979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p266388209 : Nat.Prime 266388209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (23, 1), (31, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p1501973857 : Nat.Prime 1501973857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (37, 1), (59, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9011843143 : Nat.Prime 9011843143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1501973857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1501973857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p1149913 : Nat.Prime 1149913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (15971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p15971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p22947461 : Nat.Prime 22947461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (19447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p19447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45894923 : Nat.Prime 45894923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22947461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p22947461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1927586767 : Nat.Prime 1927586767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (45894923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p45894923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522113 : Nat.Prime 522113 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p395023 : Nat.Prime 395023 := by norm_num

theorem p25691084779483 : Nat.Prime 25691084779483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (257, 1), (827, 1), (395023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p395023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68669 : Nat.Prime 68669 := by norm_num

theorem p2197409 : Nat.Prime 2197409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (68669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p68669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107123 : Nat.Prime 107123 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p3067927 : Nat.Prime 3067927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11831239584757 : Nat.Prime 11831239584757 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (107123, 1), (3067927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p107123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3067927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189299833356113 : Nat.Prime 189299833356113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11831239584757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p11831239584757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p912343027 : Nat.Prime 912343027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 3), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p530393 : Nat.Prime 530393 := by norm_num

theorem p3182359 : Nat.Prime 3182359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (530393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p530393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2692791256159 : Nat.Prime 2692791256159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (1621, 1), (3182359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3182359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10771165024637 : Nat.Prime 10771165024637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2692791256159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2692791256159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16049035886709131 : Nat.Prime 16049035886709131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (10771165024637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p10771165024637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951412321 : Nat.Prime 1951412321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (13, 1), (17, 1), (29, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p9045701461 : Nat.Prime 9045701461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (29, 1), (359, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1501586442527 : Nat.Prime 1501586442527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (9045701461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p9045701461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p168083 : Nat.Prime 168083 := by norm_num

theorem p60509881 : Nat.Prime 60509881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (168083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p168083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863597021633 : Nat.Prime 863597021633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (223, 1), (60509881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p60509881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10363164259597 : Nat.Prime 10363164259597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (863597021633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p863597021633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19696851781645634021 : Nat.Prime 19696851781645634021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 2), (113, 1), (10363164259597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p10363164259597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p385837 : Nat.Prime 385837 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p18676967 : Nat.Prime 18676967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1830391288760267 : Nat.Prime 1830391288760267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (385837, 1), (18676967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p385837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p18676967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207451894244882003 : Nat.Prime 2207451894244882003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (1830391288760267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1830391288760267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p85487 : Nat.Prime 85487 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1796677 : Nat.Prime 1796677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (73, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p5391037 : Nat.Prime 5391037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p58439 : Nat.Prime 58439 := by norm_num

theorem p6428291 : Nat.Prime 6428291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (58439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p58439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p718051 : Nat.Prime 718051 := by norm_num

theorem p54571877 : Nat.Prime 54571877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (718051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p718051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137193698779 : Nat.Prime 137193698779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (419, 1), (54571877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p54571877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p20124197 : Nat.Prime 20124197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2243, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p52189 : Nat.Prime 52189 := by norm_num

theorem p1026035741 : Nat.Prime 1026035741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (983, 1), (52189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p52189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2956938307420742256263 : Nat.Prime 2956938307420742256263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (193, 1), (20124197, 1), (1026035741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p20124197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1026035741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92237 : Nat.Prime 92237 := by norm_num

theorem p15495817 : Nat.Prime 15495817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (92237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p92237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137509880059 : Nat.Prime 137509880059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (29, 1), (15495817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p15495817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82230908275283 : Nat.Prime 82230908275283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (137509880059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p137509880059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p50627 : Nat.Prime 50627 := by norm_num

theorem p7391543 : Nat.Prime 7391543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (50627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p50627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153896890780322713 : Nat.Prime 153896890780322713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (911, 1), (9619, 1), (7391543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7391543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9849401009940653633 : Nat.Prime 9849401009940653633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (153896890780322713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p153896890780322713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p167119 : Nat.Prime 167119 := by norm_num

theorem p1522119853 : Nat.Prime 1522119853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1), (167119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p167119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54796314709 : Nat.Prime 54796314709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1522119853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1522119853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4166273399954689 : Nat.Prime 4166273399954689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 3), (11, 1), (54796314709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p54796314709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p20431667 : Nat.Prime 20431667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (157, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212244156797 : Nat.Prime 212244156797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (53, 1), (20431667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p20431667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48391667749717 : Nat.Prime 48391667749717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (212244156797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p212244156797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C44
namespace Lp3_5_23_59_349
theorem r22643 : Closed 7103895 7104768 22643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (173, 1), (36272507, 1), (65453211679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p36272507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p65453211679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22669 : Closed 7103895 7104768 22669 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (689052241, 1), (113030492021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p689052241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p113030492021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22697 : Closed 7103895 7104768 22697 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (3541, 1), (6164399, 1), (263109817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p6164399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p263109817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22699 : Closed 7103895 7104768 22699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (191, 1), (229601, 1), (9412241444471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p229601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p9412241444471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22709 : Closed 7103895 7104768 22709 := by
  apply close_record _ _ _ [(3, 2), (13417, 1), (215538770565010201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p215538770565010201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22717 : Closed 7103895 7104768 22717 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2143, 1), (8459747, 1), (22803902587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p8459747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p22803902587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22727 : Closed 7103895 7104768 22727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (5843, 1), (32381, 1), (87337, 1), (532781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p32381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p87337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p532781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22739 : Closed 7103895 7104768 22739 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (93533213423386909177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p93533213423386909177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22769 : Closed 7103895 7104768 22769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (173, 1), (266388209, 1), (9011843143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p266388209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p9011843143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22777 : Closed 7103895 7104768 22777 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (5107, 1), (1149913, 1), (1927586767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1149913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1927586767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22783 : Closed 7103895 7104768 22783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (522113, 1), (25691084779483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p522113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p25691084779483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22787 : Closed 7103895 7104768 22787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2197409, 1), (189299833356113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2197409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p189299833356113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22807 : Closed 7103895 7104768 22807 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (971, 1), (6367, 1), (11003, 1), (912343027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p912343027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22853 : Closed 7103895 7104768 22853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (131, 1), (199, 1), (16049035886709131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p16049035886709131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22859 : Closed 7103895 7104768 22859 := by
  apply close_record _ _ _ [(3, 2), (1951412321, 1), (1501586442527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1951412321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1501586442527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22877 : Closed 7103895 7104768 22877 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (19696851781645634021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p19696851781645634021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22907 : Closed 7103895 7104768 22907 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (2207451894244882003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2207451894244882003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22937 : Closed 7103895 7104768 22937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (509, 1), (85487, 1), (1796677, 1), (5391037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p85487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1796677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p5391037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22943 : Closed 7103895 7104768 22943 := by
  apply close_record _ _ _ [(3, 2), (3347, 1), (6428291, 1), (137193698779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p6428291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p137193698779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22963 : Closed 7103895 7104768 22963 := by
  apply close_record _ _ _ [(3, 2), (2956938307420742256263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p2956938307420742256263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22973 : Closed 7103895 7104768 22973 := by
  apply close_record _ _ _ [(3, 2), (3347, 1), (10753, 1), (82230908275283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p82230908275283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22993 : Closed 7103895 7104768 22993 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (9849401009940653633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p9849401009940653633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23003 : Closed 7103895 7104768 23003 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1367, 1), (4166273399954689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p4166273399954689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23017 : Closed 7103895 7104768 23017 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (509, 1), (1171, 1), (48391667749717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C44.p48391667749717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
