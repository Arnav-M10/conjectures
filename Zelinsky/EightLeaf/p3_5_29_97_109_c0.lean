import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_97_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p784513 : Nat.Prime 784513 := by norm_num

theorem p1537645481 : Nat.Prime 1537645481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (784513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p784513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233722113113 : Nat.Prime 233722113113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1537645481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p1537645481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p100447 : Nat.Prime 100447 := by norm_num

theorem p414607 : Nat.Prime 414607 := by norm_num

theorem p2234309473500851 : Nat.Prime 2234309473500851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (37, 1), (100447, 1), (414607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p100447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p414607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p782107 : Nat.Prime 782107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p35122499 : Nat.Prime 35122499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2713, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p6473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56547223391 : Nat.Prime 56547223391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (35122499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p35122499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p31237 : Nat.Prime 31237 := by norm_num

theorem p53617 : Nat.Prime 53617 := by norm_num

theorem p45531490654298431 : Nat.Prime 45531490654298431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 1), (379, 1), (797, 1), (31237, 1), (53617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p31237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p53617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211333 : Nat.Prime 211333 := by norm_num

theorem p65935897 : Nat.Prime 65935897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (211333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p211333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p793860233 : Nat.Prime 793860233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (769, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p11731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79451 : Nat.Prime 79451 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2265376249 : Nat.Prime 2265376249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 6), (311, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p101561 : Nat.Prime 101561 := by norm_num

theorem p575573 : Nat.Prime 575573 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p15118577 : Nat.Prime 15118577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (31, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p603833 : Nat.Prime 603833 := by norm_num

theorem p128012597 : Nat.Prime 128012597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (603833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p603833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65802522360291947 : Nat.Prime 65802522360291947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (15118577, 1), (128012597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p15118577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p128012597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p119549 : Nat.Prime 119549 := by norm_num

theorem p375563 : Nat.Prime 375563 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p34171 : Nat.Prime 34171 := by norm_num

theorem p38544889 : Nat.Prime 38544889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (47, 1), (34171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p34171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151562049677789 : Nat.Prime 151562049677789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (22861, 1), (38544889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p22861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p38544889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p14052133 : Nat.Prime 14052133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (22961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p22961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16605293149037 : Nat.Prime 16605293149037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (61, 1), (167, 1), (14052133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p14052133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p450913 : Nat.Prime 450913 := by norm_num

theorem p91651648271183057 : Nat.Prime 91651648271183057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (53, 1), (83, 1), (613, 1), (673, 1), (450913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p450913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p228097 : Nat.Prime 228097 := by norm_num

theorem p28284029 : Nat.Prime 28284029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (228097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p228097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p522496298250569 : Nat.Prime 522496298250569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (5009, 1), (28284029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p28284029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263513 : Nat.Prime 263513 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p5574215921 : Nat.Prime 5574215921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (13, 1), (157, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p4877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11148431843 : Nat.Prime 11148431843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5574215921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5574215921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p222968636861 : Nat.Prime 222968636861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11148431843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p11148431843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445937273723 : Nat.Prime 445937273723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (222968636861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p222968636861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p297719 : Nat.Prime 297719 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p44909 : Nat.Prime 44909 := by norm_num

theorem p290291777 : Nat.Prime 290291777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (101, 1), (44909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p44909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p518327 : Nat.Prime 518327 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p5877503 : Nat.Prime 5877503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (16987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p16987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4744387 : Nat.Prime 4744387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303640769 : Nat.Prime 303640769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4744387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p4744387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96557764543 : Nat.Prime 96557764543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (53, 1), (303640769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p303640769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71843 : Nat.Prime 71843 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p63083611 : Nat.Prime 63083611 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p4099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2173735067839 : Nat.Prime 2173735067839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5743, 1), (63083611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p63083611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169069 : Nat.Prime 169069 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p1872911 : Nat.Prime 1872911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p14407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14983289 : Nat.Prime 14983289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1872911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p1872911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56906531623 : Nat.Prime 56906531623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (211, 1), (14983289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p14983289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p3469247 : Nat.Prime 3469247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (103, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32371 : Nat.Prime 32371 := by norm_num

theorem p930666251 : Nat.Prime 930666251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (23, 1), (32371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p32371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p191561 : Nat.Prime 191561 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p222743149 : Nat.Prime 222743149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (89, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p520763 : Nat.Prime 520763 := by norm_num

theorem p10727717801 : Nat.Prime 10727717801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (103, 1), (520763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p520763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1180048958111 : Nat.Prime 1180048958111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (10727717801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p10727717801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p73637 : Nat.Prime 73637 := by norm_num

theorem p177019 : Nat.Prime 177019 := by norm_num
end Lp3_5_29_97_109.C0
namespace Lp3_5_29_97_109
theorem r113 : Closed 4599255 4644864 113 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1627, 1), (233722113113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p233722113113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4599255 4644864 127 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2234309473500851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2234309473500851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4599255 4644864 137 := by
  apply close_record _ _ _ [(3, 2), (782107, 1), (56547223391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p782107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p56547223391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4599255 4644864 139 := by
  apply close_record _ _ _ [(3, 2), (45531490654298431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p45531490654298431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 4599255 4644864 149 := by
  apply close_record _ _ _ [(3, 2), (65935897, 1), (793860233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p65935897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p793860233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4599255 4644864 157 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (79451, 1), (2265376249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p79451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2265376249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4599255 4644864 163 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (20231, 1), (101561, 1), (575573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p20231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p101561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p575573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4599255 4644864 167 := by
  apply close_record _ _ _ [(3, 2), (65802522360291947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p65802522360291947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 4599255 4644864 173 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (19913, 1), (119549, 1), (375563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p19913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p119549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p375563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4599255 4644864 179 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (151562049677789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p151562049677789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4599255 4644864 193 := by
  apply close_record _ _ _ [(3, 2), (5297, 1), (16605293149037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p16605293149037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4599255 4644864 197 := by
  apply close_record _ _ _ [(3, 2), (91651648271183057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p91651648271183057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 4599255 4644864 199 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (522496298250569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p522496298250569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4599255 4644864 223 := by
  apply close_record _ _ _ [(3, 2), (263513, 1), (445937273723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p263513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p445937273723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4599255 4644864 227 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (297719, 1), (290291777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p297719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p290291777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4599255 4644864 229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2393, 1), (518327, 1), (5877503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p518327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p5877503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4599255 4644864 239 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (1049, 1), (96557764543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p96557764543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4599255 4644864 257 := by
  apply close_record _ _ _ [(3, 2), (71843, 1), (2173735067839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p71843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p2173735067839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4599255 4644864 263 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (169069, 1), (56906531623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p169069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p56906531623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4599255 4644864 269 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3469247, 1), (930666251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3469247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p930666251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4599255 4644864 277 := by
  apply close_record _ _ _ [(3, 2), (4253, 1), (191561, 1), (222743149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p191561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p222743149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4599255 4644864 283 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (701, 1), (1180048958111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p1180048958111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4599255 4644864 293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (521, 1), (1759, 1), (73637, 1), (177019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p73637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_109.C0.p177019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_109
end Zelinsky.Eight
