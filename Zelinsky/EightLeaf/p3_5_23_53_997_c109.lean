import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C109
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p2791429 : Nat.Prime 2791429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p6287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5169726509 : Nat.Prime 5169726509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (2791429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2791429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p199931 : Nat.Prime 199931 := by norm_num

theorem p716433944987 : Nat.Prime 716433944987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (5413, 1), (199931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p199931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p663517 : Nat.Prime 663517 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1929869 : Nat.Prime 1929869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20553104851 : Nat.Prime 20553104851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (1929869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1929869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262431538272009163 : Nat.Prime 262431538272009163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (1987, 1), (20553104851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p20553104851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p110731 : Nat.Prime 110731 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p968827 : Nat.Prime 968827 := by norm_num

theorem p44478847571 : Nat.Prime 44478847571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4591, 1), (968827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p968827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p622129 : Nat.Prime 622129 := by norm_num

theorem p13686839 : Nat.Prime 13686839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (622129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p622129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174534570929 : Nat.Prime 174534570929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (797, 1), (13686839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p13686839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6007554717345408225353 : Nat.Prime 6007554717345408225353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (353, 1), (389, 1), (31333, 1), (174534570929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p31333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p174534570929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p363157 : Nat.Prime 363157 := by norm_num

theorem p87943 : Nat.Prime 87943 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p300792227 : Nat.Prime 300792227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3061, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52905141638123 : Nat.Prime 52905141638123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (87943, 1), (300792227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p87943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p300792227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p2907319 : Nat.Prime 2907319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p2982495127 : Nat.Prime 2982495127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (2371, 1), (16127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p16127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29824951271 : Nat.Prime 29824951271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2982495127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2982495127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174351006571045492758179 : Nat.Prime 174351006571045492758179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (41, 1), (113, 1), (2907319, 1), (29824951271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2907319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p29824951271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2125313 : Nat.Prime 2125313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (7, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p148171 : Nat.Prime 148171 := by norm_num

theorem p4319666222345153 : Nat.Prime 4319666222345153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (67, 1), (89, 1), (1559, 1), (148171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p148171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p844619 : Nat.Prime 844619 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p292223 : Nat.Prime 292223 := by norm_num

theorem p964939 : Nat.Prime 964939 := by norm_num

theorem p206569853363376673 : Nat.Prime 206569853363376673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (587, 1), (292223, 1), (964939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p292223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p964939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368579 : Nat.Prime 368579 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p345263341 : Nat.Prime 345263341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (163, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p1371268651 : Nat.Prime 1371268651 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (313, 1), (29207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p29207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p76679 : Nat.Prime 76679 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p58787 : Nat.Prime 58787 := by norm_num

theorem p2586629 : Nat.Prime 2586629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (58787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p58787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36212807 : Nat.Prime 36212807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2586629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2586629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p559053314467 : Nat.Prime 559053314467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (83, 1), (36212807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p36212807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161007354566497 : Nat.Prime 161007354566497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (559053314467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p559053314467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p53773 : Nat.Prime 53773 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1219651 : Nat.Prime 1219651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26849 : Nat.Prime 26849 := by norm_num

theorem p415837313 : Nat.Prime 415837313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 2), (26849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p26849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p44039269 : Nat.Prime 44039269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p11576407 : Nat.Prime 11576407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (149, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277833769 : Nat.Prime 277833769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11576407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p11576407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p77477 : Nat.Prime 77477 := by norm_num

theorem p9917057 : Nat.Prime 9917057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (77477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p77477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59502343 : Nat.Prime 59502343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (9917057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p9917057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384505449517547 : Nat.Prime 384505449517547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (233, 1), (283, 1), (59502343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p59502343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427527764264065333831 : Nat.Prime 427527764264065333831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2851, 1), (384505449517547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p384505449517547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p5505949 : Nat.Prime 5505949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101561 : Nat.Prime 101561 := by norm_num

theorem p3199171501 : Nat.Prime 3199171501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (7, 1), (101561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p101561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3527983 : Nat.Prime 3527983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (79, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238321249221101 : Nat.Prime 238321249221101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (463, 1), (1459, 1), (3527983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3527983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3873901 : Nat.Prime 3873901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (37, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p56477 : Nat.Prime 56477 := by norm_num

theorem p904422679 : Nat.Prime 904422679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (157, 1), (56477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p56477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p31610113 : Nat.Prime 31610113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (79, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3681791 : Nat.Prime 3681791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (149, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574359397 : Nat.Prime 574359397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (3681791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3681791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173299163419223 : Nat.Prime 173299163419223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (2557, 1), (574359397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p574359397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5545573229415137 : Nat.Prime 5545573229415137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (173299163419223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p173299163419223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p155731 : Nat.Prime 155731 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3729241 : Nat.Prime 3729241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1677047 : Nat.Prime 1677047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (103, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73790069 : Nat.Prime 73790069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1677047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1677047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p159015911 : Nat.Prime 159015911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (107, 1), (353, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p894407 : Nat.Prime 894407 := by norm_num

theorem p103751213 : Nat.Prime 103751213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (894407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p894407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3925115890217 : Nat.Prime 3925115890217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4729, 1), (103751213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p103751213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25801 : Nat.Prime 25801 := by norm_num

theorem p41946698179 : Nat.Prime 41946698179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (17, 1), (23, 1), (25801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p25801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p1911079 : Nat.Prime 1911079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p8167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7644317 : Nat.Prime 7644317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1911079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1911079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p519813557 : Nat.Prime 519813557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (7644317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7644317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4182419879623 : Nat.Prime 4182419879623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (149, 1), (519813557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p519813557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p1973287 : Nat.Prime 1973287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (15661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p15661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19732871 : Nat.Prime 19732871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1973287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1973287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p129959 : Nat.Prime 129959 := by norm_num

theorem p10342657057 : Nat.Prime 10342657057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (829, 1), (129959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p129959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7488083709269 : Nat.Prime 7488083709269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (10342657057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p10342657057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14976167418539 : Nat.Prime 14976167418539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7488083709269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7488083709269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8895843446612167 : Nat.Prime 8895843446612167 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (11, 1), (14976167418539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p14976167418539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p4065823 : Nat.Prime 4065823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12701631053 : Nat.Prime 12701631053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (4065823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p4065823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59860577068985779 : Nat.Prime 59860577068985779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (5003, 1), (12701631053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p12701631053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1143071 : Nat.Prime 1143071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (151, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p92414951 : Nat.Prime 92414951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (269, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p6871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78607 : Nat.Prime 78607 := by norm_num

theorem p1886569 : Nat.Prime 1886569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (78607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p78607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1663953859 : Nat.Prime 1663953859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (1886569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1886569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32327 : Nat.Prime 32327 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p188279059 : Nat.Prime 188279059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (31, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p75611 : Nat.Prime 75611 := by norm_num

theorem p28901246197 : Nat.Prime 28901246197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (601, 1), (75611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p75611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C109
namespace Lp3_5_23_53_997
theorem r68659 : Closed 18230145 18230784 68659 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5169726509, 1), (716433944987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5169726509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p716433944987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68669 : Closed 18230145 18230784 68669 := by
  apply close_record _ _ _ [(3, 2), (663517, 1), (262431538272009163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p663517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p262431538272009163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68683 : Closed 18230145 18230784 68683 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (22343, 1), (110731, 1), (44478847571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p22343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p110731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p44478847571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68687 : Closed 18230145 18230784 68687 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6007554717345408225353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p6007554717345408225353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68699 : Closed 18230145 18230784 68699 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (193, 1), (363157, 1), (52905141638123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p363157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p52905141638123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68713 : Closed 18230145 18230784 68713 := by
  apply close_record _ _ _ [(3, 2), (174351006571045492758179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p174351006571045492758179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68729 : Closed 18230145 18230784 68729 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2125313, 1), (4319666222345153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2125313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p4319666222345153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68737 : Closed 18230145 18230784 68737 := by
  apply close_record _ _ _ [(3, 2), (844619, 1), (206569853363376673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p844619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p206569853363376673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68743 : Closed 18230145 18230784 68743 := by
  apply close_record _ _ _ [(3, 2), (368579, 1), (345263341, 1), (1371268651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p368579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p345263341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1371268651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68749 : Closed 18230145 18230784 68749 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (211, 1), (76679, 1), (161007354566497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p76679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p161007354566497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68767 : Closed 18230145 18230784 68767 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (337, 1), (53773, 1), (1219651, 1), (415837313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p53773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1219651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p415837313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68777 : Closed 18230145 18230784 68777 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (107, 1), (1321, 1), (44039269, 1), (277833769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p44039269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p277833769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68813 : Closed 18230145 18230784 68813 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (427527764264065333831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p427527764264065333831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68819 : Closed 18230145 18230784 68819 := by
  apply close_record _ _ _ [(3, 2), (2377, 1), (4177, 1), (5505949, 1), (3199171501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5505949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3199171501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68879 : Closed 18230145 18230784 68879 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (67, 1), (8231, 1), (238321249221101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p238321249221101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68897 : Closed 18230145 18230784 68897 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (19001, 1), (3873901, 1), (904422679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p19001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3873901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p904422679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68899 : Closed 18230145 18230784 68899 := by
  apply close_record _ _ _ [(3, 2), (31610113, 1), (5545573229415137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p31610113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p5545573229415137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68903 : Closed 18230145 18230784 68903 := by
  apply close_record _ _ _ [(3, 2), (4091, 1), (155731, 1), (3729241, 1), (73790069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p155731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3729241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p73790069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68917 : Closed 18230145 18230784 68917 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (159015911, 1), (3925115890217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p159015911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3925115890217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68927 : Closed 18230145 18230784 68927 := by
  apply close_record _ _ _ [(3, 2), (41946698179, 1), (4182419879623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p41946698179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p4182419879623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68947 : Closed 18230145 18230784 68947 := by
  apply close_record _ _ _ [(3, 2), (19732871, 1), (8895843446612167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p19732871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p8895843446612167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68963 : Closed 18230145 18230784 68963 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (1973, 1), (59860577068985779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p59860577068985779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68993 : Closed 18230145 18230784 68993 := by
  apply close_record _ _ _ [(3, 2), (1143071, 1), (92414951, 1), (1663953859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1143071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p92414951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p1663953859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69019 : Closed 18230145 18230784 69019 := by
  apply close_record _ _ _ [(3, 2), (32327, 1), (188279059, 1), (28901246197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p32327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p188279059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C109.p28901246197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
