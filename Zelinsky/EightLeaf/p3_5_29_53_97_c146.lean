import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C146
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p23321 : Nat.Prime 23321 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p716581 : Nat.Prime 716581 := by norm_num

theorem p120385609 : Nat.Prime 120385609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (716581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p716581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3695910960061124953781 : Nat.Prime 3695910960061124953781 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (101, 1), (233, 1), (2797, 1), (23321, 1), (120385609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p23321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p120385609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47309 : Nat.Prime 47309 := by norm_num

theorem p781619 : Nat.Prime 781619 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p40151 : Nat.Prime 40151 := by norm_num

theorem p9087697039 : Nat.Prime 9087697039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (317, 1), (40151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p40151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4129243 : Nat.Prime 4129243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (167, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p23173 : Nat.Prime 23173 := by norm_num

theorem p868358167667 : Nat.Prime 868358167667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (103, 1), (719, 1), (23173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p23173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p23039 : Nat.Prime 23039 := by norm_num

theorem p153407 : Nat.Prime 153407 := by norm_num

theorem p21206063239 : Nat.Prime 21206063239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23039, 1), (153407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p23039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p153407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p75983 : Nat.Prime 75983 := by norm_num

theorem p464213 : Nat.Prime 464213 := by norm_num

theorem p3701895542484525973439 : Nat.Prime 3701895542484525973439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (71, 1), (2473, 1), (5639, 1), (75983, 1), (464213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p75983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p464213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p234067 : Nat.Prime 234067 := by norm_num

theorem p1267706873 : Nat.Prime 1267706873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1), (234067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p234067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p617129 : Nat.Prime 617129 := by norm_num

theorem p122191543 : Nat.Prime 122191543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (617129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p617129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20283796139 : Nat.Prime 20283796139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (122191543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p122191543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3702802719735527521969 : Nat.Prime 3702802719735527521969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (1267706873, 1), (20283796139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p1267706873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p20283796139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41953 : Nat.Prime 41953 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p816163 : Nat.Prime 816163 := by norm_num

theorem p200776099 : Nat.Prime 200776099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (816163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p816163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16463640119 : Nat.Prime 16463640119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (200776099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p200776099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p441390191590391 : Nat.Prime 441390191590391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (383, 1), (16463640119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p16463640119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88278038318078201 : Nat.Prime 88278038318078201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (441390191590391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p441390191590391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p351157 : Nat.Prime 351157 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4642423 : Nat.Prime 4642423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (193, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44864375873 : Nat.Prime 44864375873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (151, 1), (4642423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p4642423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89728751747 : Nat.Prime 89728751747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44864375873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p44864375873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p336766901714941029953 : Nat.Prime 336766901714941029953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (167, 1), (351157, 1), (89728751747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p351157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p89728751747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p421433 : Nat.Prime 421433 := by norm_num

theorem p2528599 : Nat.Prime 2528599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (421433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p421433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3085601 : Nat.Prime 3085601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (7, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55161890553202931 : Nat.Prime 55161890553202931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (101, 1), (2528599, 1), (3085601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2528599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3085601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p608177 : Nat.Prime 608177 := by norm_num

theorem p925181 : Nat.Prime 925181 := by norm_num

theorem p114785456227549 : Nat.Prime 114785456227549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (608177, 1), (925181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p608177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p925181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p147163 : Nat.Prime 147163 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1381871 : Nat.Prime 1381871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18124281770561653 : Nat.Prime 18124281770561653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1061, 1), (147163, 1), (1381871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p147163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p1381871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p95101 : Nat.Prime 95101 := by norm_num

theorem p954269 : Nat.Prime 954269 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p183234827 : Nat.Prime 183234827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5309, 1), (17257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p17257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p35131909 : Nat.Prime 35131909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (83, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p404043054751791551 : Nat.Prime 404043054751791551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (53, 1), (1039, 1), (4177, 1), (35131909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p35131909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p249833 : Nat.Prime 249833 := by norm_num

theorem p537023 : Nat.Prime 537023 := by norm_num

theorem p3709882516675625875063 : Nat.Prime 3709882516675625875063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (103, 1), (263, 1), (6301, 1), (249833, 1), (537023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p249833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p537023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p6064339 : Nat.Prime 6064339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (20627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p20627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60643391 : Nat.Prime 60643391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6064339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p6064339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p274321423 : Nat.Prime 274321423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (47, 1), (71, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p4567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86339705023113389671 : Nat.Prime 86339705023113389671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (60643391, 1), (274321423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p60643391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p274321423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p34543 : Nat.Prime 34543 := by norm_num

theorem p4283333 : Nat.Prime 4283333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (34543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p34543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29599234181357473 : Nat.Prime 29599234181357473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (2069, 1), (11597, 1), (4283333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p4283333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177595405088144839 : Nat.Prime 177595405088144839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29599234181357473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p29599234181357473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p15940471 : Nat.Prime 15940471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p233086893801659 : Nat.Prime 233086893801659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (53, 1), (127, 1), (5711, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p3914717689 : Nat.Prime 3914717689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 4), (7, 1), (89, 1), (9697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p9697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p949207245769 : Nat.Prime 949207245769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (79, 1), (157, 1), (163, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p6521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p73616003 : Nat.Prime 73616003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2347, 1), (15683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p15683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51236738089 : Nat.Prime 51236738089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (73616003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p73616003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p573095212342606361 : Nat.Prime 573095212342606361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 2), (2311, 1), (51236738089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p51236738089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4584761698740850889 : Nat.Prime 4584761698740850889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (573095212342606361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p573095212342606361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p549211189 : Nat.Prime 549211189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (113, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p21317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417019 : Nat.Prime 417019 := by norm_num

theorem p847382609 : Nat.Prime 847382609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (417019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p417019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126151 : Nat.Prime 126151 := by norm_num

theorem p147811 : Nat.Prime 147811 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p30148141 : Nat.Prime 30148141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199640989703 : Nat.Prime 199640989703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (43, 1), (30148141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p30148141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p57559 : Nat.Prime 57559 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p826821997 : Nat.Prime 826821997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64492115767 : Nat.Prime 64492115767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (826821997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p826821997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p716447 : Nat.Prime 716447 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p61757 : Nat.Prime 61757 := by norm_num

theorem p90535763 : Nat.Prime 90535763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (733, 1), (61757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p61757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5200499528215993 : Nat.Prime 5200499528215993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (13, 1), (797, 1), (90535763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p90535763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23291 : Nat.Prime 23291 := by norm_num

theorem p63281 : Nat.Prime 63281 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p29399 : Nat.Prime 29399 := by norm_num

theorem p210744438379 : Nat.Prime 210744438379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (613, 1), (1949, 1), (29399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p29399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2528933260549 : Nat.Prime 2528933260549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (210744438379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p210744438379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C146
namespace Lp3_5_29_53_97
theorem r81553 : Closed 2236335 2236416 81553 := by
  apply close_record _ _ _ [(3, 2), (3695910960061124953781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3695910960061124953781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81559 : Closed 2236335 2236416 81559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47309, 1), (781619, 1), (9087697039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p47309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p781619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p9087697039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81563 : Closed 2236335 2236416 81563 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (4129243, 1), (868358167667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p4129243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p868358167667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81569 : Closed 2236335 2236416 81569 := by
  apply close_record _ _ _ [(3, 2), (4723, 1), (5101, 1), (7237, 1), (21206063239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p21206063239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81619 : Closed 2236335 2236416 81619 := by
  apply close_record _ _ _ [(3, 2), (3701895542484525973439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3701895542484525973439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81629 : Closed 2236335 2236416 81629 := by
  apply close_record _ _ _ [(3, 2), (3702802719735527521969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3702802719735527521969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81637 : Closed 2236335 2236416 81637 := by
  apply close_record _ _ _ [(3, 2), (41953, 1), (88278038318078201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p41953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p88278038318078201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81647 : Closed 2236335 2236416 81647 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (336766901714941029953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p336766901714941029953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81649 : Closed 2236335 2236416 81649 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (281, 1), (55161890553202931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p55161890553202931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81667 : Closed 2236335 2236416 81667 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (163, 1), (1753, 1), (114785456227549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p114785456227549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81677 : Closed 2236335 2236416 81677 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1493, 1), (18124281770561653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p18124281770561653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81689 : Closed 2236335 2236416 81689 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (95101, 1), (954269, 1), (183234827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p95101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p954269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p183234827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81703 : Closed 2236335 2236416 81703 := by
  apply close_record _ _ _ [(3, 2), (9181, 1), (404043054751791551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p404043054751791551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81707 : Closed 2236335 2236416 81707 := by
  apply close_record _ _ _ [(3, 2), (3709882516675625875063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3709882516675625875063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81737 : Closed 2236335 2236416 81737 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (86339705023113389671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p86339705023113389671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81749 : Closed 2236335 2236416 81749 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1901, 1), (177595405088144839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p177595405088144839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81769 : Closed 2236335 2236416 81769 := by
  apply close_record _ _ _ [(3, 2), (15940471, 1), (233086893801659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p15940471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p233086893801659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81773 : Closed 2236335 2236416 81773 := by
  apply close_record _ _ _ [(3, 2), (3914717689, 1), (949207245769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3914717689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p949207245769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81799 : Closed 2236335 2236416 81799 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (4584761698740850889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p4584761698740850889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81817 : Closed 2236335 2236416 81817 := by
  apply close_record _ _ _ [(3, 2), (7993, 1), (549211189, 1), (847382609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p549211189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p847382609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81847 : Closed 2236335 2236416 81847 := by
  apply close_record _ _ _ [(3, 2), (126151, 1), (147811, 1), (199640989703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p126151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p147811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p199640989703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81853 : Closed 2236335 2236416 81853 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (7321, 1), (57559, 1), (64492115767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p57559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p64492115767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81883 : Closed 2236335 2236416 81883 := by
  apply close_record _ _ _ [(3, 2), (716447, 1), (5200499528215993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p716447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p5200499528215993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81899 : Closed 2236335 2236416 81899 := by
  apply close_record _ _ _ [(3, 2), (23291, 1), (63281, 1), (2528933260549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p23291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p63281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C146.p2528933260549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
