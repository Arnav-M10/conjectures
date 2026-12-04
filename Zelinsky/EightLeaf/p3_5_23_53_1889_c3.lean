import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1889.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1299899 : Nat.Prime 1299899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p151397 : Nat.Prime 151397 := by norm_num

theorem p19378817 : Nat.Prime 19378817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (151397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p151397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5503777816171 : Nat.Prime 5503777816171 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (9467, 1), (19378817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p19378817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p197339581 : Nat.Prime 197339581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (157, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p6983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p89329 : Nat.Prime 89329 := by norm_num

theorem p351956261 : Nat.Prime 351956261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (197, 1), (89329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p89329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15010230619129 : Nat.Prime 15010230619129 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (1777, 1), (351956261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p351956261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p19231 : Nat.Prime 19231 := by norm_num

theorem p695382498337 : Nat.Prime 695382498337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (181, 1), (2081, 1), (19231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p19231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19470709953437 : Nat.Prime 19470709953437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (695382498337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p695382498337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p40813 : Nat.Prime 40813 := by norm_num

theorem p2122277 : Nat.Prime 2122277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (40813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p40813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29711879 : Nat.Prime 29711879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2122277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2122277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p108998473 : Nat.Prime 108998473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (29, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1307506721 : Nat.Prime 1307506721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (13, 1), (17, 1), (103, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p776336160161 : Nat.Prime 776336160161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (73, 1), (1987, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95021 : Nat.Prime 95021 := by norm_num

theorem p1140253 : Nat.Prime 1140253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (95021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p95021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18244049 : Nat.Prime 18244049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1140253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1140253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p43965331 : Nat.Prime 43965331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (20641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p20641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168123249882677 : Nat.Prime 168123249882677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (233, 1), (373, 1), (43965331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p43965331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p48649 : Nat.Prime 48649 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p17704542269291 : Nat.Prime 17704542269291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (223, 1), (919, 1), (2297, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141636338154329 : Nat.Prime 141636338154329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17704542269291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p17704542269291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p70746569 : Nat.Prime 70746569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1607, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p62327 : Nat.Prime 62327 := by norm_num

theorem p141357637 : Nat.Prime 141357637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (62327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p62327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14660765963819 : Nat.Prime 14660765963819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3989, 1), (141357637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p141357637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p5663313847 : Nat.Prime 5663313847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (353, 1), (21739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p21739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p692297 : Nat.Prime 692297 := by norm_num

theorem p907163 : Nat.Prime 907163 := by norm_num

theorem p5442979 : Nat.Prime 5442979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p907163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13090581005818663 : Nat.Prime 13090581005818663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (193, 1), (692297, 1), (5442979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p692297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5442979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78543486034911979 : Nat.Prime 78543486034911979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13090581005818663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p13090581005818663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3160746965016927858919 : Nat.Prime 3160746965016927858919 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (19, 1), (353, 1), (78543486034911979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p78543486034911979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p6188293 : Nat.Prime 6188293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213681757291 : Nat.Prime 213681757291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1151, 1), (6188293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p6188293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2564181087493 : Nat.Prime 2564181087493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (213681757291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p213681757291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241033022224343 : Nat.Prime 241033022224343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (2564181087493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2564181087493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p482066044448687 : Nat.Prime 482066044448687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241033022224343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p241033022224343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112803454400992759 : Nat.Prime 112803454400992759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (482066044448687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p482066044448687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p31321 : Nat.Prime 31321 := by norm_num

theorem p12198027094273 : Nat.Prime 12198027094273 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (3, 2), (43, 1), (3931, 1), (31321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p31321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p784109 : Nat.Prime 784109 := by norm_num

theorem p6272873 : Nat.Prime 6272873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (784109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p784109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28619 : Nat.Prime 28619 := by norm_num

theorem p59069617 : Nat.Prime 59069617 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (43, 1), (28619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p28619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416322660617 : Nat.Prime 416322660617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (881, 1), (59069617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p59069617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p266009 : Nat.Prime 266009 := by norm_num

theorem p34049153 : Nat.Prime 34049153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (266009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p266009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68098307 : Nat.Prime 68098307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34049153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p34049153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p143981 : Nat.Prime 143981 := by norm_num

theorem p2477625049 : Nat.Prime 2477625049 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (239, 1), (143981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p143981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1012332427306152259 : Nat.Prime 1012332427306152259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (68098307, 1), (2477625049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p68098307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2477625049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p33713 : Nat.Prime 33713 := by norm_num

theorem p336792871 : Nat.Prime 336792871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (33713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p33713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4579837 : Nat.Prime 4579837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577059463 : Nat.Prime 577059463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (4579837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p4579837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p1226707357 : Nat.Prime 1226707357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (163, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p12799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89833 : Nat.Prime 89833 := by norm_num

theorem p2051965387 : Nat.Prime 2051965387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (47, 1), (89833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p89833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p187003 : Nat.Prime 187003 := by norm_num

theorem p138829 : Nat.Prime 138829 := by norm_num

theorem p7219109 : Nat.Prime 7219109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (138829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p138829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p158863 : Nat.Prime 158863 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p148403 : Nat.Prime 148403 := by norm_num

theorem p466579033 : Nat.Prime 466579033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (131, 1), (148403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p148403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49457377499 : Nat.Prime 49457377499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (466579033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p466579033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p33569 : Nat.Prime 33569 := by norm_num

theorem p2685521 : Nat.Prime 2685521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (33569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p33569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3646937519 : Nat.Prime 3646937519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (97, 1), (2685521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2685521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p80463709 : Nat.Prime 80463709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p9049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p922918742231 : Nat.Prime 922918742231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (37, 1), (80463709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p80463709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p4585363 : Nat.Prime 4585363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (12953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p12953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273083 : Nat.Prime 273083 := by norm_num

theorem p1808901793 : Nat.Prime 1808901793 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (23, 1), (273083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p273083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p6347687 : Nat.Prime 6347687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1741, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11362359731 : Nat.Prime 11362359731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (179, 1), (6347687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p6347687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p26597 : Nat.Prime 26597 := by norm_num

theorem p299903942033 : Nat.Prime 299903942033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (13297, 1), (26597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p26597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p86573 : Nat.Prime 86573 := by norm_num

theorem p687389621 : Nat.Prime 687389621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (397, 1), (86573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p86573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p37813 : Nat.Prime 37813 := by norm_num

theorem p7000093813 : Nat.Prime 7000093813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15427, 1), (37813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p15427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p37813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294003940147 : Nat.Prime 294003940147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7000093813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p7000093813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p81307 : Nat.Prime 81307 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p164113577 : Nat.Prime 164113577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (83, 1), (22469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p22469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433931 : Nat.Prime 433931 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p296981 : Nat.Prime 296981 := by norm_num

theorem p617531 : Nat.Prime 617531 := by norm_num

theorem p8014727149858523 : Nat.Prime 8014727149858523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21851, 1), (296981, 1), (617531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p21851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p296981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p617531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1889.C3
namespace Lp3_5_23_53_1889
theorem r2719 : Closed 34540365 34557952 2719 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1299899, 1), (5503777816171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1299899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5503777816171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 34540365 34557952 2729 := by
  apply close_record _ _ _ [(3, 1), (197339581, 1), (15010230619129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p197339581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p15010230619129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 34540365 34557952 2749 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (19543, 1), (19470709953437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p19543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p19470709953437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 34540365 34557952 2753 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (6247, 1), (29711879, 1), (108998473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p29711879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p108998473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 34540365 34557952 2767 := by
  apply close_record _ _ _ [(3, 2), (1307506721, 1), (776336160161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1307506721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p776336160161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 34540365 34557952 2777 := by
  apply close_record _ _ _ [(3, 1), (18244049, 1), (168123249882677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p18244049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p168123249882677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 34540365 34557952 2789 := by
  apply close_record _ _ _ [(3, 1), (449, 1), (48649, 1), (141636338154329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p48649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p141636338154329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 34540365 34557952 2797 := by
  apply close_record _ _ _ [(3, 2), (70746569, 1), (14660765963819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p70746569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p14660765963819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 34540365 34557952 2803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (89, 1), (881, 1), (3209, 1), (5663313847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p5663313847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 34540365 34557952 2819 := by
  apply close_record _ _ _ [(3, 1), (3160746965016927858919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3160746965016927858919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 34540365 34557952 2833 := by
  apply close_record _ _ _ [(3, 2), (9433, 1), (112803454400992759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p112803454400992759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 34540365 34557952 2837 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (337, 1), (2411, 1), (12198027094273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p12198027094273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 34540365 34557952 2843 := by
  apply close_record _ _ _ [(3, 1), (1231, 1), (6272873, 1), (416322660617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p6272873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p416322660617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 34540365 34557952 2857 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (1012332427306152259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1012332427306152259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 34540365 34557952 2879 := by
  apply close_record _ _ _ [(3, 1), (16963, 1), (336792871, 1), (577059463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p16963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p336792871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p577059463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 34540365 34557952 2887 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (1226707357, 1), (2051965387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1226707357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p2051965387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 34540365 34557952 2897 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (29, 1), (251, 1), (941, 1), (187003, 1), (7219109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p187003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p7219109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 34540365 34557952 2903 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (1831, 1), (158863, 1), (49457377499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p158863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p49457377499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 34540365 34557952 2909 := by
  apply close_record _ _ _ [(3, 1), (3646937519, 1), (922918742231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3646937519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p922918742231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 34540365 34557952 2917 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3163, 1), (4585363, 1), (1808901793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p4585363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1808901793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 34540365 34557952 2927 := by
  apply close_record _ _ _ [(3, 1), (11362359731, 1), (299903942033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p11362359731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p299903942033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 34540365 34557952 2939 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (687389621, 1), (294003940147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p687389621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p294003940147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 34540365 34557952 2953 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (547, 1), (1049, 1), (81307, 1), (164113577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p81307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p164113577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 34540365 34557952 2957 := by
  apply close_record _ _ _ [(3, 1), (433931, 1), (8014727149858523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p433931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C3.p8014727149858523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1889
end Zelinsky.Eight
