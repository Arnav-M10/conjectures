import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p840253 : Nat.Prime 840253 := by norm_num

theorem p791518327 : Nat.Prime 791518327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (840253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p840253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4212605084372938941983 : Nat.Prime 4212605084372938941983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (421, 1), (2963, 1), (7433, 1), (791518327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p791518327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p246773 : Nat.Prime 246773 := by norm_num

theorem p783751049 : Nat.Prime 783751049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (246773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p246773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p50341 : Nat.Prime 50341 := by norm_num

theorem p5376164477269 : Nat.Prime 5376164477269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (503, 1), (1361, 1), (50341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p50341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p61717 : Nat.Prime 61717 := by norm_num

theorem p22094687 : Nat.Prime 22094687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (61717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p61717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p381694349 : Nat.Prime 381694349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1013, 1), (13457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p13457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511470427661 : Nat.Prime 511470427661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (381694349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p381694349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3270257 : Nat.Prime 3270257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p674176561579 : Nat.Prime 674176561579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (13, 1), (881, 1), (3270257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3270257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p10302599 : Nat.Prime 10302599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (29, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p9349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p54575137 : Nat.Prime 54575137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (11, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1124531503762127 : Nat.Prime 1124531503762127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10302599, 1), (54575137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p10302599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p54575137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5100874901065008073 : Nat.Prime 5100874901065008073 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (7, 1), (1124531503762127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1124531503762127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p72617 : Nat.Prime 72617 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p40879133 : Nat.Prime 40879133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (41, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4219393676707443721649 : Nat.Prime 4219393676707443721649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (37, 1), (227, 1), (1511, 1), (72617, 1), (40879133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p72617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p40879133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p4629577 : Nat.Prime 4629577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p722214013 : Nat.Prime 722214013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (4629577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p4629577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4333284079 : Nat.Prime 4333284079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (722214013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p722214013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3061951 : Nat.Prime 3061951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (137, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10833182639 : Nat.Prime 10833182639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (61, 1), (3061951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3061951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4224893206903011403291 : Nat.Prime 4224893206903011403291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (4333284079, 1), (10833182639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p4333284079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p10833182639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p4974127 : Nat.Prime 4974127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (881, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19896509 : Nat.Prime 19896509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4974127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p4974127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p18968969 : Nat.Prime 18968969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2428028033 : Nat.Prime 2428028033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (18968969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p18968969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4856056067 : Nat.Prime 4856056067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2428028033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2428028033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p695017 : Nat.Prime 695017 := by norm_num

theorem p40310987 : Nat.Prime 40310987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (695017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p695017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p564353819 : Nat.Prime 564353819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (40310987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p40310987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24831568037 : Nat.Prime 24831568037 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (564353819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p564353819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9528071308341197 : Nat.Prime 9528071308341197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (157, 1), (24831568037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p24831568037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p1716943 : Nat.Prime 1716943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359731 : Nat.Prime 359731 := by norm_num

theorem p1942547401 : Nat.Prime 1942547401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 2), (359731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p359731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25327836574621195943 : Nat.Prime 25327836574621195943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3797, 1), (1716943, 1), (1942547401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1716943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1942547401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2532331 : Nat.Prime 2532331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11881697053 : Nat.Prime 11881697053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (2532331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2532331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125779526186087471 : Nat.Prime 125779526186087471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (137, 1), (7727, 1), (11881697053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p11881697053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1509354314233049653 : Nat.Prime 1509354314233049653 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (125779526186087471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p125779526186087471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p303553 : Nat.Prime 303553 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p709909 : Nat.Prime 709909 := by norm_num

theorem p25074826412257 : Nat.Prime 25074826412257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (13627, 1), (709909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p13627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p709909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100299305649029 : Nat.Prime 100299305649029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25074826412257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p25074826412257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p86573 : Nat.Prime 86573 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p8768251 : Nat.Prime 8768251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 3), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105219013 : Nat.Prime 105219013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8768251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p8768251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300153017434451 : Nat.Prime 300153017434451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (59, 1), (967, 1), (105219013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p105219013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p179363099 : Nat.Prime 179363099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (769, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p658873 : Nat.Prime 658873 := by norm_num

theorem p50957 : Nat.Prime 50957 := by norm_num

theorem p8968433 : Nat.Prime 8968433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (50957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p50957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11818116712019 : Nat.Prime 11818116712019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (658873, 1), (8968433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p658873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p8968433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23636233424039 : Nat.Prime 23636233424039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11818116712019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p11818116712019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p30713 : Nat.Prime 30713 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p1527971 : Nat.Prime 1527971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p9252863 : Nat.Prime 9252863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (71, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18505727 : Nat.Prime 18505727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9252863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p9252863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p77279 : Nat.Prime 77279 := by norm_num

theorem p1545581 : Nat.Prime 1545581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (77279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p77279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1611289 : Nat.Prime 1611289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8028977588442617 : Nat.Prime 8028977588442617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (1545581, 1), (1611289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1545581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1611289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208753417299508043 : Nat.Prime 208753417299508043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (8028977588442617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p8028977588442617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80161312243011088513 : Nat.Prime 80161312243011088513 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (208753417299508043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p208753417299508043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4814503 : Nat.Prime 4814503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6316627937 : Nat.Prime 6316627937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (4814503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p4814503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p409901 : Nat.Prime 409901 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p21617 : Nat.Prime 21617 := by norm_num

theorem p18833119507 : Nat.Prime 18833119507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (1669, 1), (21617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p21617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p306847 : Nat.Prime 306847 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p145933 : Nat.Prime 145933 := by norm_num

theorem p62293544113 : Nat.Prime 62293544113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (8893, 1), (145933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p145933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p20306543 : Nat.Prime 20306543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1049, 1), (9679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p9679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p380309 : Nat.Prime 380309 := by norm_num

theorem p8160670523 : Nat.Prime 8160670523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10729, 1), (380309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p380309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4262189977059874757081 : Nat.Prime 4262189977059874757081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (643, 1), (20306543, 1), (8160670523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p20306543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p8160670523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p70769 : Nat.Prime 70769 := by norm_num

theorem p9766123 : Nat.Prime 9766123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (70769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p70769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p504049140277 : Nat.Prime 504049140277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (23, 1), (9766123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p9766123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181457690499721 : Nat.Prime 181457690499721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (504049140277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p504049140277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p575693 : Nat.Prime 575693 := by norm_num

theorem p32238809 : Nat.Prime 32238809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (575693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p575693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p2575691449 : Nat.Prime 2575691449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (1163, 1), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p8389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2158967841348350267 : Nat.Prime 2158967841348350267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (32238809, 1), (2575691449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p32238809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2575691449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p1613441 : Nat.Prime 1613441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39317 : Nat.Prime 39317 := by norm_num

theorem p1965851 : Nat.Prime 1965851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (39317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p39317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11795107 : Nat.Prime 11795107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1965851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1965851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p224613287 : Nat.Prime 224613287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7841, 1), (14323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p14323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p396696613 : Nat.Prime 396696613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (173, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p14699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52809046515787 : Nat.Prime 52809046515787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2017, 1), (396696613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p396696613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C16
namespace Lp3_5_23_79_137
theorem r52147 : Closed 3733935 3734016 52147 := by
  apply close_record _ _ _ [(3, 2), (4212605084372938941983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p4212605084372938941983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52153 : Closed 3733935 3734016 52153 := by
  apply close_record _ _ _ [(3, 2), (783751049, 1), (5376164477269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p783751049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5376164477269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52163 : Closed 3733935 3734016 52163 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (22094687, 1), (511470427661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p22094687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p511470427661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52177 : Closed 3733935 3734016 52177 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2647, 1), (15053, 1), (674176561579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p674176561579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52183 : Closed 3733935 3734016 52183 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (5100874901065008073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5100874901065008073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52189 : Closed 3733935 3734016 52189 := by
  apply close_record _ _ _ [(3, 2), (4219393676707443721649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p4219393676707443721649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52223 : Closed 3733935 3734016 52223 := by
  apply close_record _ _ _ [(3, 2), (4224893206903011403291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p4224893206903011403291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52237 : Closed 3733935 3734016 52237 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (653, 1), (19896509, 1), (4856056067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p19896509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p4856056067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52249 : Closed 3733935 3734016 52249 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (7523, 1), (9528071308341197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p9528071308341197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52253 : Closed 3733935 3734016 52253 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (25327836574621195943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p25327836574621195943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52259 : Closed 3733935 3734016 52259 := by
  apply close_record _ _ _ [(3, 2), (2803, 1), (1509354314233049653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1509354314233049653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52267 : Closed 3733935 3734016 52267 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (303553, 1), (100299305649029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p303553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p100299305649029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52289 : Closed 3733935 3734016 52289 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (86573, 1), (300153017434451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p86573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p300153017434451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52313 : Closed 3733935 3734016 52313 := by
  apply close_record _ _ _ [(3, 2), (179363099, 1), (23636233424039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p179363099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p23636233424039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52363 : Closed 3733935 3734016 52363 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (73, 1), (30713, 1), (1527971, 1), (18505727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p30713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1527971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p18505727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52369 : Closed 3733935 3734016 52369 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (80161312243011088513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p80161312243011088513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52379 : Closed 3733935 3734016 52379 := by
  apply close_record _ _ _ [(3, 2), (5003, 1), (5011, 1), (26839, 1), (6316627937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p26839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p6316627937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52387 : Closed 3733935 3734016 52387 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (5147, 1), (409901, 1), (18833119507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p409901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p18833119507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52433 : Closed 3733935 3734016 52433 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1231, 1), (306847, 1), (62293544113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p306847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p62293544113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52453 : Closed 3733935 3734016 52453 := by
  apply close_record _ _ _ [(3, 2), (4262189977059874757081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p4262189977059874757081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52489 : Closed 3733935 3734016 52489 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (21559, 1), (181457690499721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p21559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p181457690499721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52517 : Closed 3733935 3734016 52517 := by
  apply close_record _ _ _ [(3, 2), (1979, 1), (2158967841348350267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p2158967841348350267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52529 : Closed 3733935 3734016 52529 := by
  apply close_record _ _ _ [(3, 2), (1613441, 1), (11795107, 1), (224613287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p1613441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p11795107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p224613287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52543 : Closed 3733935 3734016 52543 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (109, 1), (467, 1), (52809046515787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C16.p52809046515787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
