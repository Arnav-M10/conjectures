import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4690261 : Nat.Prime 4690261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p123829 : Nat.Prime 123829 := by norm_num

theorem p12113200439 : Nat.Prime 12113200439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (829, 1), (123829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p123829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1125259 : Nat.Prime 1125259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4501037 : Nat.Prime 4501037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1125259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p1125259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27006223 : Nat.Prime 27006223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4501037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p4501037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234217 : Nat.Prime 234217 := by norm_num

theorem p27637607 : Nat.Prime 27637607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (234217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p234217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p5402633 : Nat.Prime 5402633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (619, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162078991 : Nat.Prime 162078991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5402633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5402633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p3145243 : Nat.Prime 3145243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1428166779497 : Nat.Prime 1428166779497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (269, 1), (3145243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3145243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p825480398549267 : Nat.Prime 825480398549267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (1428166779497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p1428166779497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p259277 : Nat.Prime 259277 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p25707379 : Nat.Prime 25707379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p79475326241239 : Nat.Prime 79475326241239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (137, 1), (433, 1), (5851, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p12721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2309491 : Nat.Prime 2309491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p45317 : Nat.Prime 45317 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p41626219 : Nat.Prime 41626219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (827, 1), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p8389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3772750732847 : Nat.Prime 3772750732847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45317, 1), (41626219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p45317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p41626219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p31030759 : Nat.Prime 31030759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4654613851 : Nat.Prime 4654613851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (31030759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p31030759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20973690012607 : Nat.Prime 20973690012607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (751, 1), (4654613851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p4654613851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p19806419 : Nat.Prime 19806419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (59, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19217534550293 : Nat.Prime 19217534550293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (397, 1), (19806419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p19806419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p998353 : Nat.Prime 998353 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p4577107 : Nat.Prime 4577107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (449, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1061413 : Nat.Prime 1061413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83144725943 : Nat.Prime 83144725943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (739, 1), (1061413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p1061413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37082547770579 : Nat.Prime 37082547770579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (83144725943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p83144725943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p346039 : Nat.Prime 346039 := by norm_num

theorem p13993817161 : Nat.Prime 13993817161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (337, 1), (346039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p346039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p125933 : Nat.Prime 125933 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p8022779 : Nat.Prime 8022779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p12119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p39754861 : Nat.Prime 39754861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (353, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p92693 : Nat.Prime 92693 := by norm_num

theorem p98612367024715969 : Nat.Prime 98612367024715969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (149, 1), (3389, 1), (10973, 1), (92693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p92693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393373 : Nat.Prime 393373 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p5984120137 : Nat.Prime 5984120137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (139, 1), (307, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p25841 : Nat.Prime 25841 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p38227517 : Nat.Prime 38227517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (59, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48013761353 : Nat.Prime 48013761353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (38227517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p38227517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2690911 : Nat.Prime 2690911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p3268163 : Nat.Prime 3268163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15478030949027681 : Nat.Prime 15478030949027681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (2690911, 1), (3268163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2690911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3268163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p2919982633 : Nat.Prime 2919982633 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (3121, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3612882831880369 : Nat.Prime 3612882831880369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (149, 1), (173, 1), (2919982633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2919982633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1284511 : Nat.Prime 1284511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209493468013 : Nat.Prime 209493468013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13591, 1), (1284511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p13591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p1284511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p700831 : Nat.Prime 700831 := by norm_num

theorem p8252985857 : Nat.Prime 8252985857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1), (700831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p700831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p734557 : Nat.Prime 734557 := by norm_num

theorem p25147 : Nat.Prime 25147 := by norm_num

theorem p1961467 : Nat.Prime 1961467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (25147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p25147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_79.C0
namespace Lp3_5_37_47_79
theorem r347 : Closed 2060715 2066688 347 := by
  apply close_record _ _ _ [(3, 2), (4690261, 1), (12113200439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p4690261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p12113200439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2060715 2066688 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (27006223, 1), (27637607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p27006223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p27637607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2060715 2066688 353 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2131, 1), (3457, 1), (9679, 1), (16829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p16829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2060715 2066688 359 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (107, 1), (127, 1), (521, 1), (162078991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p162078991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2060715 2066688 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (825480398549267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p825480398549267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2060715 2066688 373 := by
  apply close_record _ _ _ [(3, 2), (9851, 1), (259277, 1), (25707379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p259277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p25707379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2060715 2066688 379 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (79475326241239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p79475326241239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2060715 2066688 383 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (6121, 1), (11633, 1), (2309491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2309491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2060715 2066688 389 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1721, 1), (3772750732847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3772750732847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2060715 2066688 397 := by
  apply close_record _ _ _ [(3, 2), (3547, 1), (20973690012607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p20973690012607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2060715 2066688 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (587, 1), (19217534550293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p19217534550293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2060715 2066688 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2591, 1), (998353, 1), (4577107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p998353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p4577107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2060715 2066688 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (31, 1), (37082547770579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p37082547770579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2060715 2066688 439 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (11549, 1), (13993817161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p13993817161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2060715 2066688 443 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (313, 1), (125933, 1), (8022779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p125933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p8022779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2060715 2066688 449 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (4217, 1), (5209, 1), (39754861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p39754861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2060715 2066688 457 := by
  apply close_record _ _ _ [(3, 2), (98612367024715969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p98612367024715969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 2060715 2066688 463 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (393373, 1), (5984120137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p393373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p5984120137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2060715 2066688 467 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (25841, 1), (48013761353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p25841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p48013761353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2060715 2066688 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15478030949027681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p15478030949027681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2060715 2066688 487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3612882831880369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3612882831880369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2060715 2066688 499 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (4639, 1), (209493468013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p209493468013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2060715 2066688 503 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (11, 1), (26861, 1), (8252985857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p26861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p8252985857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2060715 2066688 509 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (521, 1), (734557, 1), (1961467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p734557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C0.p1961467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_79
end Zelinsky.Eight
