import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p26739551 : Nat.Prime 26739551 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (43, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p12437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30215692631 : Nat.Prime 30215692631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (113, 1), (26739551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p26739551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p518447 : Nat.Prime 518447 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p384641 : Nat.Prime 384641 := by norm_num

theorem p16154923 : Nat.Prime 16154923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (384641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p384641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150758484562459 : Nat.Prime 150758484562459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (518447, 1), (16154923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p518447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p16154923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p1830253 : Nat.Prime 1830253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p7695881 : Nat.Prime 7695881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (421, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34143032113852633 : Nat.Prime 34143032113852633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (1830253, 1), (7695881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1830253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p7695881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p505691 : Nat.Prime 505691 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1764263 : Nat.Prime 1764263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (677, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3568687682933 : Nat.Prime 3568687682933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (505691, 1), (1764263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p505691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1764263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1648733709515047 : Nat.Prime 1648733709515047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (3568687682933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3568687682933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p62017 : Nat.Prime 62017 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p111528281 : Nat.Prime 111528281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1399, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24989 : Nat.Prime 24989 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p167605046383 : Nat.Prime 167605046383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (557, 1), (29311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p29311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171427 : Nat.Prime 171427 := by norm_num

theorem p439183 : Nat.Prime 439183 := by norm_num

theorem p655243 : Nat.Prime 655243 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p220642897 : Nat.Prime 220642897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (113, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p100057 : Nat.Prime 100057 := by norm_num

theorem p1600913 : Nat.Prime 1600913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (100057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p100057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5036472299 : Nat.Prime 5036472299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 1), (1600913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1600913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p5362639 : Nat.Prime 5362639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (577, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p247306753 : Nat.Prime 247306753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (7, 1), (11, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61005974575653683 : Nat.Prime 61005974575653683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (5362639, 1), (247306753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p5362639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p247306753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112337 : Nat.Prime 112337 := by norm_num

theorem p141497 : Nat.Prime 141497 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4822163 : Nat.Prime 4822163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (113, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p12813470185849 : Nat.Prime 12813470185849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1), (227, 1), (1117, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p38053 : Nat.Prime 38053 := by norm_num

theorem p123443933 : Nat.Prime 123443933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (811, 1), (38053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p38053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2962654393 : Nat.Prime 2962654393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (123443933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p123443933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287685592177873 : Nat.Prime 287685592177873 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (17, 2), (2962654393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2962654393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38239 : Nat.Prime 38239 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p124721 : Nat.Prime 124721 := by norm_num

theorem p209377374287 : Nat.Prime 209377374287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (761, 1), (1103, 1), (124721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p124721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p14119279 : Nat.Prime 14119279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (467, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p5039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56477117 : Nat.Prime 56477117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14119279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p14119279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277657 : Nat.Prime 277657 := by norm_num

theorem p16104107 : Nat.Prime 16104107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (277657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p277657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225457499 : Nat.Prime 225457499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (16104107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p16104107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1803659993 : Nat.Prime 1803659993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (225457499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p225457499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2275439 : Nat.Prime 2275439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 1), (293, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247799 : Nat.Prime 247799 := by norm_num

theorem p34196263 : Nat.Prime 34196263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (247799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p247799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p520589 : Nat.Prime 520589 := by norm_num

theorem p3264093031 : Nat.Prime 3264093031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (520589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p520589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p23753 : Nat.Prime 23753 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p48523 : Nat.Prime 48523 := by norm_num

theorem p35421791 : Nat.Prime 35421791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (73, 1), (48523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p48523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p784183 : Nat.Prime 784183 := by norm_num

theorem p9705048809 : Nat.Prime 9705048809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1), (784183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p784183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p591212163346663 : Nat.Prime 591212163346663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (71, 1), (9705048809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p9705048809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p53231 : Nat.Prime 53231 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p15593849 : Nat.Prime 15593849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (67, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p41947 : Nat.Prime 41947 := by norm_num

theorem p864695459 : Nat.Prime 864695459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (937, 1), (41947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p41947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13222732726027021 : Nat.Prime 13222732726027021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (1583, 1), (864695459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p864695459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p383891 : Nat.Prime 383891 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1735553 : Nat.Prime 1735553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3997579060339 : Nat.Prime 3997579060339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (383891, 1), (1735553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p383891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1735553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2374529 : Nat.Prime 2374529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3209341 : Nat.Prime 3209341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38512093 : Nat.Prime 38512093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3209341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3209341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65316509729 : Nat.Prime 65316509729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (38512093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p38512093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307537 : Nat.Prime 307537 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p32371 : Nat.Prime 32371 := by norm_num

theorem p2460197 : Nat.Prime 2460197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (32371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p32371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p570067008053 : Nat.Prime 570067008053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1093, 1), (2460197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2460197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_103.C0
namespace Lp3_5_29_83_103
theorem r137 : Closed 3718815 3747072 137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (461, 1), (30215692631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p30215692631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3718815 3747072 139 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (150758484562459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p150758484562459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3718815 3747072 149 := by
  apply close_record _ _ _ [(3, 2), (34143032113852633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p34143032113852633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3718815 3747072 157 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1648733709515047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1648733709515047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3718815 3747072 163 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (257, 1), (62017, 1), (111528281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p62017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p111528281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3718815 3747072 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (24989, 1), (167605046383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p24989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p167605046383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3718815 3747072 179 := by
  apply close_record _ _ _ [(3, 2), (171427, 1), (439183, 1), (655243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p171427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p439183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p655243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3718815 3747072 193 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1031, 1), (1409, 1), (220642897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p220642897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3718815 3747072 197 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (263, 1), (373, 1), (5036472299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p5036472299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3718815 3747072 199 := by
  apply close_record _ _ _ [(3, 2), (61005974575653683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p61005974575653683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 3718815 3747072 223 := by
  apply close_record _ _ _ [(3, 2), (112337, 1), (141497, 1), (4822163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p112337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p141497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p4822163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3718815 3747072 227 := by
  apply close_record _ _ _ [(3, 2), (6199, 1), (12813470185849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p12813470185849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3718815 3747072 229 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (287685592177873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p287685592177873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3718815 3747072 239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (38239, 1), (209377374287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p38239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p209377374287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3718815 3747072 257 := by
  apply close_record _ _ _ [(3, 2), (56477117, 1), (1803659993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p56477117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p1803659993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3718815 3747072 263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 2), (577, 1), (43711, 1), (2275439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p43711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2275439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3718815 3747072 269 := by
  apply close_record _ _ _ [(3, 2), (34196263, 1), (3264093031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p34196263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3264093031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3718815 3747072 277 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (523, 1), (23753, 1), (35421791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p23753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p35421791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3718815 3747072 283 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (591212163346663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p591212163346663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3718815 3747072 293 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3011, 1), (53231, 1), (15593849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p53231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p15593849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3718815 3747072 307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13222732726027021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p13222732726027021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3718815 3747072 313 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (347, 1), (3997579060339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3997579060339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3718815 3747072 317 := by
  apply close_record _ _ _ [(3, 2), (2374529, 1), (65316509729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p2374529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p65316509729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3718815 3747072 337 := by
  apply close_record _ _ _ [(3, 2), (307537, 1), (570067008053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p307537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C0.p570067008053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_103
end Zelinsky.Eight
