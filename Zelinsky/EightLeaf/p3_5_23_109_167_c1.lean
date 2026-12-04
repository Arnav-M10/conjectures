import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_167.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p955271 : Nat.Prime 955271 := by norm_num

theorem p7642169 : Nat.Prime 7642169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (955271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p955271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p280356424025389 : Nat.Prime 280356424025389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1093, 1), (2797, 1), (7642169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p7642169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p137386019 : Nat.Prime 137386019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (199, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274772039 : Nat.Prime 274772039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (137386019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p137386019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16486322341 : Nat.Prime 16486322341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (274772039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p274772039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p168617 : Nat.Prime 168617 := by norm_num

theorem p227459 : Nat.Prime 227459 := by norm_num

theorem p271853 : Nat.Prime 271853 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p183511 : Nat.Prime 183511 := by norm_num

theorem p2202133 : Nat.Prime 2202133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (183511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p183511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13212799 : Nat.Prime 13212799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2202133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2202133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87045919813 : Nat.Prime 87045919813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (61, 1), (13212799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p13212799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4254804560459441 : Nat.Prime 4254804560459441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (47, 1), (87045919813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p87045919813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p22078601 : Nat.Prime 22078601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (101, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p39052469891 : Nat.Prime 39052469891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (599, 1), (641, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p4391993 : Nat.Prime 4391993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (29, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p46879867 : Nat.Prime 46879867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p4013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p843837607 : Nat.Prime 843837607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (46879867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p46879867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p18384538388449 : Nat.Prime 18384538388449 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (37, 1), (41, 1), (10427, 1), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p10427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p12107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19524379768532839 : Nat.Prime 19524379768532839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (18384538388449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p18384538388449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p37369 : Nat.Prime 37369 := by norm_num

theorem p54664646735521 : Nat.Prime 54664646735521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 4), (5, 1), (41, 1), (2753, 1), (37369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p37369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p824647 : Nat.Prime 824647 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p425507359 : Nat.Prime 425507359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2741, 1), (25873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p25873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p7663081 : Nat.Prime 7663081 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1190671 : Nat.Prime 1190671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297667751 : Nat.Prime 297667751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (1190671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p1190671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7739361527 : Nat.Prime 7739361527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (297667751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p297667751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p3084749 : Nat.Prime 3084749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (24877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p24877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2109968317 : Nat.Prime 2109968317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (3084749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3084749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p334777 : Nat.Prime 334777 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p43609 : Nat.Prime 43609 := by norm_num

theorem p4099247 : Nat.Prime 4099247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (43609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p43609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877455127 : Nat.Prime 1877455127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (4099247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p4099247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1793647 : Nat.Prime 1793647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (251, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p2115734501 : Nat.Prime 2115734501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11, 1), (31, 1), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p12409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p124979 : Nat.Prime 124979 := by norm_num

theorem p23630279447 : Nat.Prime 23630279447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (67, 1), (83, 1), (124979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p124979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281839 : Nat.Prime 281839 := by norm_num

theorem p7891493 : Nat.Prime 7891493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (281839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p281839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p42960403 : Nat.Prime 42960403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (131, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p6073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6102390951930223 : Nat.Prime 6102390951930223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7891493, 1), (42960403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p7891493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p42960403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p48649 : Nat.Prime 48649 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5906269 : Nat.Prime 5906269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (359, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26141 : Nat.Prime 26141 := by norm_num

theorem p96739 : Nat.Prime 96739 := by norm_num

theorem p2902171 : Nat.Prime 2902171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (96739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p96739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1363716353343894733 : Nat.Prime 1363716353343894733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (31, 1), (59, 1), (26141, 1), (2902171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p26141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2902171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p783967753 : Nat.Prime 783967753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (503, 1), (21647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p21647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p110441 : Nat.Prime 110441 := by norm_num

theorem p1987939 : Nat.Prime 1987939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (110441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p110441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1777217467 : Nat.Prime 1777217467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (1987939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p1987939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p382497119 : Nat.Prime 382497119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (59, 1), (173, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3984854985743 : Nat.Prime 3984854985743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5209, 1), (382497119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p382497119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p732799 : Nat.Prime 732799 := by norm_num

theorem p2931197 : Nat.Prime 2931197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (732799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p732799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p499283657269 : Nat.Prime 499283657269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (61, 1), (131, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p15269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p3964607 : Nat.Prime 3964607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p10271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278846668739 : Nat.Prime 278846668739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (139, 1), (3964607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3964607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p878777 : Nat.Prime 878777 := by norm_num

theorem p8510076469 : Nat.Prime 8510076469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (269, 1), (878777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p878777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10374906545804909 : Nat.Prime 10374906545804909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (4549, 1), (8510076469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p8510076469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94109 : Nat.Prime 94109 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p6104641 : Nat.Prime 6104641 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 6), (3, 1), (5, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p6359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p905879887273 : Nat.Prime 905879887273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (229, 1), (6104641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p6104641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99349 : Nat.Prime 99349 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p54664949 : Nat.Prime 54664949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p22367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126932011579 : Nat.Prime 126932011579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (43, 1), (54664949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p54664949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_167.C1
namespace Lp3_5_23_109_167
theorem r409 : Closed 6280035 6310656 409 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (280356424025389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p280356424025389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6280035 6310656 419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (179, 1), (15373, 1), (16486322341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p15373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p16486322341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6280035 6310656 433 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (168617, 1), (227459, 1), (271853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p168617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p227459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p271853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6280035 6310656 439 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4254804560459441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p4254804560459441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6280035 6310656 443 := by
  apply close_record _ _ _ [(3, 2), (22078601, 1), (39052469891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p22078601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p39052469891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6280035 6310656 449 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (4391993, 1), (843837607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p4391993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p843837607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6280035 6310656 457 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (19524379768532839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p19524379768532839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6280035 6310656 463 := by
  apply close_record _ _ _ [(3, 2), (17231, 1), (54664646735521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p54664646735521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6280035 6310656 467 := by
  apply close_record _ _ _ [(3, 2), (2731, 1), (824647, 1), (425507359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p824647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p425507359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6280035 6310656 479 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7663081, 1), (7739361527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p7663081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p7739361527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6280035 6310656 487 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (59, 2), (491, 1), (2109968317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2109968317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6280035 6310656 499 := by
  apply close_record _ _ _ [(3, 2), (1741, 1), (334777, 1), (1877455127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p334777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p1877455127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6280035 6310656 503 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1793647, 1), (2115734501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p1793647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2115734501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6280035 6310656 509 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (277, 1), (883, 1), (23630279447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p23630279447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6280035 6310656 523 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (6102390951930223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p6102390951930223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6280035 6310656 547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (307, 1), (877, 1), (48649, 1), (5906269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p48649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p5906269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6280035 6310656 557 := by
  apply close_record _ _ _ [(3, 2), (1363716353343894733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p1363716353343894733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 6280035 6310656 563 := by
  apply close_record _ _ _ [(3, 2), (783967753, 1), (1777217467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p783967753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p1777217467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6280035 6310656 569 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18797, 1), (3984854985743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p18797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3984854985743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6280035 6310656 577 := by
  apply close_record _ _ _ [(3, 2), (2931197, 1), (499283657269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p2931197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p499283657269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6280035 6310656 587 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (24359, 1), (278846668739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p24359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p278846668739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6280035 6310656 593 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (10374906545804909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p10374906545804909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6280035 6310656 607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (94109, 1), (905879887273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p94109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p905879887273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6280035 6310656 613 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (99349, 1), (126932011579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p99349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_167.C1.p126932011579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_167
end Zelinsky.Eight
