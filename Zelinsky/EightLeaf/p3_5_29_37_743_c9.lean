import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_743.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p120829 : Nat.Prime 120829 := by norm_num

theorem p182027 : Nat.Prime 182027 := by norm_num

theorem p43988280767 : Nat.Prime 43988280767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (120829, 1), (182027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p120829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p182027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p317797 : Nat.Prime 317797 := by norm_num

theorem p40718994016369 : Nat.Prime 40718994016369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (953, 1), (2801, 1), (317797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p317797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p50047 : Nat.Prime 50047 := by norm_num

theorem p15514571 : Nat.Prime 15514571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (50047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p50047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p931129 : Nat.Prime 931129 := by norm_num

theorem p499178256901 : Nat.Prime 499178256901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1787, 1), (931129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p931129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14975347707031 : Nat.Prime 14975347707031 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (499178256901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p499178256901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9570709 : Nat.Prime 9570709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (163, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319097 : Nat.Prime 319097 := by norm_num

theorem p17869433 : Nat.Prime 17869433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (319097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p319097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1286599177 : Nat.Prime 1286599177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17869433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p17869433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p123401 : Nat.Prime 123401 := by norm_num

theorem p4442437 : Nat.Prime 4442437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (123401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p123401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1012875637 : Nat.Prime 1012875637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (4442437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p4442437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p398261 : Nat.Prime 398261 := by norm_num

theorem p2389567 : Nat.Prime 2389567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (398261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p398261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1792795591 : Nat.Prime 1792795591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (139, 2), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157766012009 : Nat.Prime 157766012009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1792795591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1792795591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p753984912036620207 : Nat.Prime 753984912036620207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2389567, 1), (157766012009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2389567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p157766012009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p350237 : Nat.Prime 350237 := by norm_num

theorem p7004741 : Nat.Prime 7004741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (350237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p350237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366652290416995043 : Nat.Prime 366652290416995043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1), (2339, 1), (13831, 1), (7004741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7004741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p48193 : Nat.Prime 48193 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p1075319321 : Nat.Prime 1075319321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (31, 1), (151, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6451915927 : Nat.Prime 6451915927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1075319321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1075319321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p7933196851 : Nat.Prime 7933196851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (619, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p642527 : Nat.Prime 642527 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p286316273 : Nat.Prime 286316273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (193, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p8429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377664334635559 : Nat.Prime 377664334635559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (191, 1), (1151, 1), (286316273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p286316273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p5897477 : Nat.Prime 5897477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7478000837 : Nat.Prime 7478000837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (5897477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5897477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15533273426613053 : Nat.Prime 15533273426613053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (2777, 1), (7478000837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7478000837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93199640559678319 : Nat.Prime 93199640559678319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15533273426613053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p15533273426613053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p260489 : Nat.Prime 260489 := by norm_num

theorem p16821858643 : Nat.Prime 16821858643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (229, 1), (260489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p260489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125078189778246209 : Nat.Prime 125078189778246209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (2371, 1), (16821858643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p16821858643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4002502072903878689 : Nat.Prime 4002502072903878689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (125078189778246209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p125078189778246209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p766313 : Nat.Prime 766313 := by norm_num

theorem p1532627 : Nat.Prime 1532627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (766313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p766313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p441013419251 : Nat.Prime 441013419251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (1151, 1), (1532627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1532627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p882026838503 : Nat.Prime 882026838503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (441013419251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p441013419251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p111135381651379 : Nat.Prime 111135381651379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (882026838503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p882026838503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131449 : Nat.Prime 131449 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p204359 : Nat.Prime 204359 := by norm_num

theorem p1626484697923 : Nat.Prime 1626484697923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (71, 1), (157, 1), (204359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p204359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1880216310798989 : Nat.Prime 1880216310798989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (1626484697923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1626484697923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p173839 : Nat.Prime 173839 := by norm_num

theorem p957091 : Nat.Prime 957091 := by norm_num

theorem p120623 : Nat.Prime 120623 := by norm_num

theorem p2412461 : Nat.Prime 2412461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (120623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p120623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1508519 : Nat.Prime 1508519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (191, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p81041 : Nat.Prime 81041 := by norm_num

theorem p878322359 : Nat.Prime 878322359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5419, 1), (81041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p81041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230077 : Nat.Prime 230077 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p44371226831 : Nat.Prime 44371226831 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (103, 1), (977, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p6299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88742453663 : Nat.Prime 88742453663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44371226831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p44371226831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p75227 : Nat.Prime 75227 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7483649 : Nat.Prime 7483649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (23, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44839 : Nat.Prime 44839 := by norm_num

theorem p57881 : Nat.Prime 57881 := by norm_num

theorem p1157621 : Nat.Prime 1157621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (57881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p57881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10538617 : Nat.Prime 10538617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 2), (19, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439190076605653 : Nat.Prime 439190076605653 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (1157621, 1), (10538617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1157621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p10538617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p34781 : Nat.Prime 34781 := by norm_num

theorem p261791 : Nat.Prime 261791 := by norm_num

theorem p301349 : Nat.Prime 301349 := by norm_num

theorem p6026981 : Nat.Prime 6026981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (301349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p301349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90749 : Nat.Prime 90749 := by norm_num

theorem p7622917 : Nat.Prime 7622917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (90749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p90749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p36151 : Nat.Prime 36151 := by norm_num

theorem p1051704893 : Nat.Prime 1051704893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1039, 1), (36151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p36151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33818622539309 : Nat.Prime 33818622539309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8039, 1), (1051704893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1051704893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p83593351 : Nat.Prime 83593351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (19, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p77081 : Nat.Prime 77081 := by norm_num

theorem p3117728197669 : Nat.Prime 3117728197669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (25343, 1), (77081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p25343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p77081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p4741717 : Nat.Prime 4741717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p141070697 : Nat.Prime 141070697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (89, 1), (15241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p15241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373255865769045943 : Nat.Prime 373255865769045943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (4741717, 1), (141070697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p4741717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p141070697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p17110427 : Nat.Prime 17110427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2671, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7802354713 : Nat.Prime 7802354713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (17110427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p17110427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2164997385763241 : Nat.Prime 2164997385763241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (991, 1), (7802354713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7802354713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743.C9
namespace Lp3_5_29_37_743
theorem r3797 : Closed 11958585 11966976 3797 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (7129, 1), (11981, 1), (43988280767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p43988280767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 11958585 11966976 3803 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (233, 1), (2203, 1), (40718994016369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p40718994016369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 11958585 11966976 3823 := by
  apply close_record _ _ _ [(3, 2), (15514571, 1), (14975347707031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p15514571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p14975347707031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 11958585 11966976 3833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1459, 1), (9570709, 1), (1286599177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p9570709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1286599177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 11958585 11966976 3847 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (239, 1), (277, 1), (16787, 1), (1012875637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1012875637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 11958585 11966976 3853 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (753984912036620207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p753984912036620207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 11958585 11966976 3863 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (366652290416995043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p366652290416995043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 11958585 11966976 3877 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (1783, 1), (48193, 1), (6451915927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p48193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p6451915927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 11958585 11966976 3889 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (3673, 1), (26029, 1), (7933196851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p26029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7933196851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 11958585 11966976 3907 := by
  apply close_record _ _ _ [(3, 2), (642527, 1), (377664334635559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p642527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p377664334635559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 11958585 11966976 3917 := by
  apply close_record _ _ _ [(3, 2), (2617, 1), (93199640559678319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p93199640559678319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 11958585 11966976 3919 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4002502072903878689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p4002502072903878689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 11958585 11966976 3929 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (9239, 1), (111135381651379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p111135381651379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 11958585 11966976 3943 := by
  apply close_record _ _ _ [(3, 2), (131449, 1), (1880216310798989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p131449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1880216310798989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 11958585 11966976 3947 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (173839, 1), (957091, 1), (2412461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p173839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p957091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2412461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 11958585 11966976 3967 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4391, 1), (1508519, 1), (878322359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1508519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p878322359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 11958585 11966976 3989 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (953, 1), (230077, 1), (88742453663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p230077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p88742453663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 11958585 11966976 4007 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (547, 1), (1871, 1), (75227, 1), (7483649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p75227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7483649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 11958585 11966976 4013 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (44839, 1), (439190076605653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p44839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p439190076605653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 11958585 11966976 4019 := by
  apply close_record _ _ _ [(3, 2), (4679, 1), (34781, 1), (261791, 1), (6026981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p34781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p261791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p6026981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 11958585 11966976 4027 := by
  apply close_record _ _ _ [(3, 2), (7622917, 1), (33818622539309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p7622917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p33818622539309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 11958585 11966976 4049 := by
  apply close_record _ _ _ [(3, 2), (83593351, 1), (3117728197669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p83593351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3117728197669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 11958585 11966976 4057 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (373255865769045943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p373255865769045943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 11958585 11966976 4073 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2971, 1), (2164997385763241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C9.p2164997385763241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743
end Zelinsky.Eight
