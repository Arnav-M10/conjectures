import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C63
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p36457 : Nat.Prime 36457 := by norm_num

theorem p14364059 : Nat.Prime 14364059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (36457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p36457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26975367228853643 : Nat.Prime 26975367228853643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4513, 1), (12239, 1), (14364059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p14364059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p91997 : Nat.Prime 91997 := by norm_num

theorem p561109 : Nat.Prime 561109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p3261299 : Nat.Prime 3261299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (10799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p10799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14639553764729 : Nat.Prime 14639553764729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (561109, 1), (3261299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p561109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3261299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p139759 : Nat.Prime 139759 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p51473 : Nat.Prime 51473 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p1677283 : Nat.Prime 1677283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (14713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p14713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64923760469969 : Nat.Prime 64923760469969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (51473, 1), (1677283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p51473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1677283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p106861 : Nat.Prime 106861 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p1622437 : Nat.Prime 1622437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p4541479 : Nat.Prime 4541479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3149520050988480413 : Nat.Prime 3149520050988480413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (106861, 1), (1622437, 1), (4541479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p106861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1622437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p4541479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4521403 : Nat.Prime 4521403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (239, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p25930571 : Nat.Prime 25930571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (233, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2477223164897321 : Nat.Prime 2477223164897321 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 3), (5, 1), (7, 1), (271, 1), (1259, 1), (25930571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p25930571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p302647 : Nat.Prime 302647 := by norm_num

theorem p21185291 : Nat.Prime 21185291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (302647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p302647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p1221623779331 : Nat.Prime 1221623779331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (619, 1), (9887, 1), (19961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p19961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p6698339 : Nat.Prime 6698339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1427, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2665849 : Nat.Prime 2665849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (277, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21179215931059 : Nat.Prime 21179215931059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (5449, 1), (2665849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2665849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80239 : Nat.Prime 80239 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61981 : Nat.Prime 61981 := by norm_num

theorem p29007109 : Nat.Prime 29007109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (61981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p61981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33590232223 : Nat.Prime 33590232223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (29007109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p29007109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2830008975508361851 : Nat.Prime 2830008975508361851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (80239, 1), (33590232223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p80239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p33590232223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p26437 : Nat.Prime 26437 := by norm_num

theorem p194527 : Nat.Prime 194527 := by norm_num

theorem p95579451416081777 : Nat.Prime 95579451416081777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (8123, 1), (26437, 1), (194527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p26437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p194527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p463870711 : Nat.Prime 463870711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (419, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p12301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p141403 : Nat.Prime 141403 := by norm_num

theorem p15837137 : Nat.Prime 15837137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (141403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p141403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306828692239 : Nat.Prime 306828692239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3229, 1), (15837137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p15837137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p1614701989 : Nat.Prime 1614701989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3061, 1), (14653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p14653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p537071 : Nat.Prime 537071 := by norm_num

theorem p9667279 : Nat.Prime 9667279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (537071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p537071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33352112551 : Nat.Prime 33352112551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (9667279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p9667279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172541 : Nat.Prime 172541 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p145007 : Nat.Prime 145007 := by norm_num

theorem p8700421 : Nat.Prime 8700421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (145007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p145007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65246628721482443 : Nat.Prime 65246628721482443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (2267, 1), (9787, 1), (8700421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p8700421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161869 : Nat.Prime 161869 := by norm_num

theorem p41611 : Nat.Prime 41611 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10129799 : Nat.Prime 10129799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (163, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10116265588537 : Nat.Prime 10116265588537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41611, 1), (10129799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p41611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p10129799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4171777 : Nat.Prime 4171777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11486017 : Nat.Prime 11486017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 3), (17, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p58813099 : Nat.Prime 58813099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (653, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2702113019746733 : Nat.Prime 2702113019746733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11486017, 1), (58813099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p11486017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p58813099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5363627 : Nat.Prime 5363627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (83, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1165818923844151 : Nat.Prime 1165818923844151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (29, 2), (1723, 1), (5363627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5363627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82348785504655450037 : Nat.Prime 82348785504655450037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17659, 1), (1165818923844151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1165818923844151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43627 : Nat.Prime 43627 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p97127 : Nat.Prime 97127 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p28795633 : Nat.Prime 28795633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (26083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p26083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258701500124274719 : Nat.Prime 258701500124274719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (6607, 1), (97127, 1), (28795633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p97127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p28795633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92173 : Nat.Prime 92173 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p24851 : Nat.Prime 24851 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p2753137 : Nat.Prime 2753137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p6373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1828134506724641 : Nat.Prime 1828134506724641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (167, 1), (24851, 1), (2753137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p24851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2753137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p59999 : Nat.Prime 59999 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p111707789 : Nat.Prime 111707789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1429, 1), (19543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p19543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p143677 : Nat.Prime 143677 := by norm_num

theorem p2267801 : Nat.Prime 2267801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4535603 : Nat.Prime 4535603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2267801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2267801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p665321528338151298307 : Nat.Prime 665321528338151298307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1451, 1), (1523, 1), (143677, 1), (4535603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p143677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p4535603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p24531277 : Nat.Prime 24531277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (139, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p1032839 : Nat.Prime 1032839 := by norm_num

theorem p574467117479 : Nat.Prime 574467117479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (8971, 1), (1032839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1032839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p276319 : Nat.Prime 276319 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p78953923 : Nat.Prime 78953923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (101, 1), (137, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11327692881127805576909 : Nat.Prime 11327692881127805576909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (337, 1), (5749, 1), (276319, 1), (78953923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p276319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p78953923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127031 : Nat.Prime 127031 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p658753 : Nat.Prime 658753 := by norm_num

theorem p4708542926472089 : Nat.Prime 4708542926472089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (1423, 1), (5189, 1), (658753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p658753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p7137209 : Nat.Prime 7137209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57097673 : Nat.Prime 57097673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7137209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p7137209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10264060753619639 : Nat.Prime 10264060753619639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (367, 1), (593, 1), (57097673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p57097673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20528121507239279 : Nat.Prime 20528121507239279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (10264060753619639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p10264060753619639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p780068617275092603 : Nat.Prime 780068617275092603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (20528121507239279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p20528121507239279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p672293 : Nat.Prime 672293 := by norm_num

theorem p694709937793 : Nat.Prime 694709937793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 3), (13, 1), (23, 1), (672293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p672293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166730385070321 : Nat.Prime 166730385070321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (694709937793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p694709937793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C63
namespace Lp3_5_29_37_503
theorem r39139 : Closed 8095785 8096256 39139 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (17981, 1), (26975367228853643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p17981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p26975367228853643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39157 : Closed 8095785 8096256 39157 := by
  apply close_record _ _ _ [(3, 2), (8291, 1), (91997, 1), (14639553764729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p91997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p14639553764729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39163 : Closed 8095785 8096256 39163 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (139759, 1), (64923760469969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p139759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p64923760469969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39199 : Closed 8095785 8096256 39199 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (19, 1), (3149520050988480413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3149520050988480413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39217 : Closed 8095785 8096256 39217 := by
  apply close_record _ _ _ [(3, 2), (4521403, 1), (2477223164897321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p4521403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2477223164897321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39227 : Closed 8095785 8096256 39227 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (21185291, 1), (1221623779331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p21185291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1221623779331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39229 : Closed 8095785 8096256 39229 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (6698339, 1), (21179215931059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p6698339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p21179215931059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39233 : Closed 8095785 8096256 39233 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (233, 1), (2830008975508361851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2830008975508361851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39239 : Closed 8095785 8096256 39239 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (103, 1), (95579451416081777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p95579451416081777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39293 : Closed 8095785 8096256 39293 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (463870711, 1), (306828692239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p463870711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p306828692239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39313 : Closed 8095785 8096256 39313 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (1614701989, 1), (33352112551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1614701989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p33352112551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39317 : Closed 8095785 8096256 39317 := by
  apply close_record _ _ _ [(3, 2), (172541, 1), (65246628721482443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p172541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p65246628721482443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39323 : Closed 8095785 8096256 39323 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 2), (161869, 1), (10116265588537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p161869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p10116265588537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39343 : Closed 8095785 8096256 39343 := by
  apply close_record _ _ _ [(3, 2), (4171777, 1), (2702113019746733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p4171777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p2702113019746733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39359 : Closed 8095785 8096256 39359 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (82348785504655450037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p82348785504655450037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39367 : Closed 8095785 8096256 39367 := by
  apply close_record _ _ _ [(3, 2), (43627, 1), (258701500124274719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p43627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p258701500124274719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39373 : Closed 8095785 8096256 39373 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (92173, 1), (1828134506724641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p92173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p1828134506724641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39397 : Closed 8095785 8096256 39397 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (647, 1), (10303, 1), (59999, 1), (111707789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p59999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p111707789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39409 : Closed 8095785 8096256 39409 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (665321528338151298307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p665321528338151298307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39419 : Closed 8095785 8096256 39419 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (24531277, 1), (574467117479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p24531277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p574467117479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39439 : Closed 8095785 8096256 39439 := by
  apply close_record _ _ _ [(3, 2), (11327692881127805576909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p11327692881127805576909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r39503 : Closed 8095785 8096256 39503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127031, 1), (4708542926472089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p127031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p4708542926472089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39509 : Closed 8095785 8096256 39509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (59, 1), (780068617275092603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p780068617275092603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39563 : Closed 8095785 8096256 39563 := by
  apply close_record _ _ _ [(3, 2), (3319, 1), (20599, 1), (166730385070321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p20599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C63.p166730385070321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
