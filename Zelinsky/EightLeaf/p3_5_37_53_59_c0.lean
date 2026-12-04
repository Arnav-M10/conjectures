import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_59.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p401519 : Nat.Prime 401519 := by norm_num

theorem p7227343 : Nat.Prime 7227343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (401519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p401519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3836401 : Nat.Prime 3836401 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 2), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46036813 : Nat.Prime 46036813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3836401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3836401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47141696513 : Nat.Prime 47141696513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (46036813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p46036813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p529811 : Nat.Prime 529811 := by norm_num

theorem p67815809 : Nat.Prime 67815809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (529811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p529811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14881365495343 : Nat.Prime 14881365495343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (167, 1), (67815809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p67815809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54517 : Nat.Prime 54517 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p220223489 : Nat.Prime 220223489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (293, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6374148665617 : Nat.Prime 6374148665617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (67, 1), (220223489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p220223489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p26777016367 : Nat.Prime 26777016367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (557, 1), (683, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p11731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46859778642251 : Nat.Prime 46859778642251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (26777016367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p26777016367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2907301 : Nat.Prime 2907301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1035189002755301 : Nat.Prime 1035189002755301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (149, 1), (1039, 1), (2907301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2907301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11237801 : Nat.Prime 11237801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (23, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82567 : Nat.Prime 82567 := by norm_num

theorem p86695351 : Nat.Prime 86695351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (82567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p82567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368272208617671079 : Nat.Prime 368272208617671079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (11237801, 1), (86695351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p11237801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p86695351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p832801 : Nat.Prime 832801 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p2365547 : Nat.Prime 2365547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (20047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p20047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76463 : Nat.Prime 76463 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p101947211 : Nat.Prime 101947211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (379, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171782014031 : Nat.Prime 5171782014031 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (89, 1), (101947211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p101947211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1028273 : Nat.Prime 1028273 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p1589363 : Nat.Prime 1589363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p8929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2555123 : Nat.Prime 2555123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p77699 : Nat.Prime 77699 := by norm_num

theorem p73658653 : Nat.Prime 73658653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (77699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p77699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157629517421 : Nat.Prime 157629517421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (107, 1), (73658653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p73658653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38713 : Nat.Prime 38713 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3454481 : Nat.Prime 3454481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124361317 : Nat.Prime 124361317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3454481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3454481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p497445269 : Nat.Prime 497445269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (124361317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p124361317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10517982767737 : Nat.Prime 10517982767737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (881, 1), (497445269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p497445269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p641611777 : Nat.Prime 641611777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (13, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411626647631985259 : Nat.Prime 411626647631985259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (421, 1), (2099, 1), (641611777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p641611777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p293861 : Nat.Prime 293861 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p254758733 : Nat.Prime 254758733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6079, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p10477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509517467 : Nat.Prime 509517467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (254758733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p254758733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p10444033 : Nat.Prime 10444033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 3), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p308507167 : Nat.Prime 308507167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 3), (79, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p400703 : Nat.Prime 400703 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47407 : Nat.Prime 47407 := by norm_num

theorem p672136447 : Nat.Prime 672136447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (139, 1), (47407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p47407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44361005503 : Nat.Prime 44361005503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (672136447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p672136447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1064664132073 : Nat.Prime 1064664132073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (44361005503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p44361005503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p24197 : Nat.Prime 24197 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p39157 : Nat.Prime 39157 := by norm_num

theorem p605132279 : Nat.Prime 605132279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7727, 1), (39157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p39157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258996615413 : Nat.Prime 258996615413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (605132279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p605132279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p3223709 : Nat.Prime 3223709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p4091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p72837521 : Nat.Prime 72837521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 2), (17, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p582700169 : Nat.Prime 582700169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (72837521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p72837521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p6418499 : Nat.Prime 6418499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471593253473066653 : Nat.Prime 471593253473066653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (6563, 1), (8719, 1), (6418499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p6418499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p5869169 : Nat.Prime 5869169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p11833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p98144677 : Nat.Prime 98144677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (131, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p5248157 : Nat.Prime 5248157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p8689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p6609859 : Nat.Prime 6609859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (15091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p15091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p287783311 : Nat.Prime 287783311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (19, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91081 : Nat.Prime 91081 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p42571 : Nat.Prime 42571 := by norm_num

theorem p8047877267 : Nat.Prime 8047877267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (661, 1), (42571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p42571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p25220449 : Nat.Prime 25220449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (11, 1), (19, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100881797 : Nat.Prime 100881797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25220449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p25220449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32906229836243 : Nat.Prime 32906229836243 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (23, 1), (1013, 1), (100881797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p100881797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3027373144934357 : Nat.Prime 3027373144934357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (32906229836243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p32906229836243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p47639 : Nat.Prime 47639 := by norm_num

theorem p70012179961 : Nat.Prime 70012179961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (331, 1), (47639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p47639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5280178588298699 : Nat.Prime 5280178588298699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5387, 1), (70012179961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p70012179961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59.C0
namespace Lp3_5_37_53_59
theorem r1009 : Closed 1735485 1737216 1009 := by
  apply close_record _ _ _ [(3, 2), (7227343, 1), (47141696513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p7227343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p47141696513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 1735485 1737216 1013 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (491, 1), (14881365495343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p14881365495343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 1735485 1737216 1019 := by
  apply close_record _ _ _ [(3, 2), (54517, 1), (6374148665617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p54517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p6374148665617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 1735485 1737216 1033 := by
  apply close_record _ _ _ [(3, 2), (7621, 1), (46859778642251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p46859778642251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 1735485 1737216 1039 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1035189002755301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p1035189002755301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 1735485 1737216 1049 := by
  apply close_record _ _ _ [(3, 2), (368272208617671079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p368272208617671079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1069 : Closed 1735485 1737216 1069 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2339, 1), (832801, 1), (2365547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p832801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2365547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 1735485 1737216 1087 := by
  apply close_record _ _ _ [(3, 2), (76463, 1), (5171782014031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p76463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5171782014031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 1735485 1737216 1093 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (701, 1), (1028273, 1), (1589363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p1028273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p1589363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 1735485 1737216 1097 := by
  apply close_record _ _ _ [(3, 2), (2555123, 1), (157629517421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2555123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p157629517421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 1735485 1737216 1103 := by
  apply close_record _ _ _ [(3, 2), (38713, 1), (10517982767737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p38713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p10517982767737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 1735485 1737216 1109 := by
  apply close_record _ _ _ [(3, 2), (411626647631985259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p411626647631985259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 1735485 1737216 1117 := by
  apply close_record _ _ _ [(3, 2), (2789, 1), (293861, 1), (509517467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p293861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p509517467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 1735485 1737216 1123 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (10444033, 1), (308507167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p10444033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p308507167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 1735485 1737216 1129 := by
  apply close_record _ _ _ [(3, 2), (400703, 1), (1064664132073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p400703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p1064664132073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 1735485 1737216 1153 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (24197, 1), (258996615413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p24197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p258996615413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 1735485 1737216 1163 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (3223709, 1), (582700169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3223709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p582700169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 1735485 1737216 1187 := by
  apply close_record _ _ _ [(3, 2), (471593253473066653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p471593253473066653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 1735485 1737216 1193 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (5869169, 1), (98144677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5869169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p98144677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 1735485 1737216 1213 := by
  apply close_record _ _ _ [(3, 2), (14197, 1), (5248157, 1), (6609859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5248157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p6609859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 1735485 1737216 1217 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2089, 1), (5059, 1), (287783311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p287783311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 1735485 1737216 1223 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (91081, 1), (8047877267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p91081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p8047877267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 1735485 1737216 1229 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (3027373144934357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3027373144934357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 1735485 1737216 1237 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (5280178588298699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C0.p5280178588298699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59
end Zelinsky.Eight
