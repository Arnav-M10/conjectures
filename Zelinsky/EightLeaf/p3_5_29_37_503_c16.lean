import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p151498031 : Nat.Prime 151498031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (43, 1), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p12149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p908988187 : Nat.Prime 908988187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151498031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p151498031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25451669237 : Nat.Prime 25451669237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (908988187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p908988187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p435533027 : Nat.Prime 435533027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10729, 1), (20297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p20297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p446198359765177 : Nat.Prime 446198359765177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (17, 1), (31, 1), (435533027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p435533027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p55219 : Nat.Prime 55219 := by norm_num

theorem p4638397 : Nat.Prime 4638397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (55219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p55219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p31139 : Nat.Prime 31139 := by norm_num

theorem p434077661 : Nat.Prime 434077661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (41, 1), (31139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p31139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40268490410988341 : Nat.Prime 40268490410988341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (4638397, 1), (434077661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p4638397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p434077661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p182957 : Nat.Prime 182957 := by norm_num

theorem p2329403035291 : Nat.Prime 2329403035291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (389, 1), (1091, 1), (182957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p182957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p6936751 : Nat.Prime 6936751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p14015779 : Nat.Prime 14015779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (307, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83418165396876883 : Nat.Prime 83418165396876883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (6936751, 1), (14015779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p6936751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p14015779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p1941517 : Nat.Prime 1941517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p17977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38767 : Nat.Prime 38767 := by norm_num

theorem p5039711 : Nat.Prime 5039711 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 1), (38767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p38767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681341 : Nat.Prime 681341 := by norm_num

theorem p4088047 : Nat.Prime 4088047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (681341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p681341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p444713 : Nat.Prime 444713 := by norm_num

theorem p4196532445649 : Nat.Prime 4196532445649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (34693, 1), (444713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p34693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p444713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p324131 : Nat.Prime 324131 := by norm_num

theorem p158175929 : Nat.Prime 158175929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (61, 1), (324131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p324131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204173 : Nat.Prime 204173 := by norm_num

theorem p4900153 : Nat.Prime 4900153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (204173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p204173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66642080801 : Nat.Prime 66642080801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 2), (17, 1), (4900153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p4900153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1426361 : Nat.Prime 1426361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (13, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88434383 : Nat.Prime 88434383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1426361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1426361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p9241313 : Nat.Prime 9241313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (487, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43098156959321 : Nat.Prime 43098156959321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (3761, 1), (9241313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p9241313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p275904451 : Nat.Prime 275904451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (83, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20780019631517 : Nat.Prime 20780019631517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (991, 1), (275904451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p275904451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336802558187627537 : Nat.Prime 336802558187627537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1013, 1), (20780019631517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p20780019631517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123269736296671678543 : Nat.Prime 123269736296671678543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (336802558187627537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p336802558187627537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p51528353 : Nat.Prime 51528353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1259, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2164190827 : Nat.Prime 2164190827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (51528353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p51528353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326602833549442633 : Nat.Prime 326602833549442633 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (31, 1), (743, 1), (2164190827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2164190827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143113 : Nat.Prime 143113 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p45137 : Nat.Prime 45137 := by norm_num

theorem p2060438855200489 : Nat.Prime 2060438855200489 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (7, 3), (911, 1), (2029, 1), (45137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p45137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p558029 : Nat.Prime 558029 := by norm_num

theorem p4464233 : Nat.Prime 4464233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (558029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p558029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26785399 : Nat.Prime 26785399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4464233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p4464233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p996763 : Nat.Prime 996763 := by norm_num

theorem p428608091 : Nat.Prime 428608091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (996763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p996763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72006159289 : Nat.Prime 72006159289 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (7, 1), (428608091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p428608091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p3127669 : Nat.Prime 3127669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069543946579 : Nat.Prime 1069543946579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (8999, 1), (3127669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3127669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42398861130284719 : Nat.Prime 42398861130284719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6607, 1), (1069543946579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1069543946579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p55897 : Nat.Prime 55897 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p28411 : Nat.Prime 28411 := by norm_num

theorem p430789 : Nat.Prime 430789 := by norm_num

theorem p9477359 : Nat.Prime 9477359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (430789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p430789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36081007037567 : Nat.Prime 36081007037567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (28411, 1), (9477359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p28411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p9477359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p62143 : Nat.Prime 62143 := by norm_num

theorem p65519 : Nat.Prime 65519 := by norm_num

theorem p95479 : Nat.Prime 95479 := by norm_num

theorem p8020237 : Nat.Prime 8020237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (95479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p95479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7356690712043 : Nat.Prime 7356690712043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (65519, 1), (8020237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p65519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p8020237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1705331 : Nat.Prime 1705331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p57367 : Nat.Prime 57367 := by norm_num

theorem p4818829 : Nat.Prime 4818829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (57367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p57367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119074006689667 : Nat.Prime 119074006689667 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (15901, 1), (4818829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p15901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p4818829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2334989 : Nat.Prime 2334989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3041333 : Nat.Prime 3041333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (59, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36495997 : Nat.Prime 36495997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3041333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3041333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p424554838167462407 : Nat.Prime 424554838167462407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (53, 1), (2334989, 1), (36495997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2334989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p36495997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p31249 : Nat.Prime 31249 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p128923 : Nat.Prime 128923 := by norm_num

theorem p1050980297 : Nat.Prime 1050980297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1019, 1), (128923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p128923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1729913568863 : Nat.Prime 1729913568863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (823, 1), (1050980297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1050980297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p651727 : Nat.Prime 651727 := by norm_num

theorem p1015277 : Nat.Prime 1015277 := by norm_num

theorem p8464639 : Nat.Prime 8464639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (37, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p29867 : Nat.Prime 29867 := by norm_num

theorem p41684177221 : Nat.Prime 41684177221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3323, 1), (29867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p29867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p705937 : Nat.Prime 705937 := by norm_num

theorem p15479786537 : Nat.Prime 15479786537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2741, 1), (705937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p705937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92878719223 : Nat.Prime 92878719223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15479786537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p15479786537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p517191079 : Nat.Prime 517191079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (487, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p704579 : Nat.Prime 704579 := by norm_num

theorem p748706782771 : Nat.Prime 748706782771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11807, 1), (704579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p704579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7487067827711 : Nat.Prime 7487067827711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (748706782771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p748706782771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p2680897 : Nat.Prime 2680897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p13963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62563 : Nat.Prime 62563 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p1704671 : Nat.Prime 1704671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (15497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p15497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279791981277 : Nat.Prime 1279791981277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (62563, 1), (1704671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p62563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1704671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p181540789 : Nat.Prime 181540789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (67, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27656370386600941 : Nat.Prime 27656370386600941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (199, 1), (4253, 1), (181540789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p181540789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C16
namespace Lp3_5_29_37_503
theorem r22739 : Closed 8095785 8096256 22739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (463, 1), (2729, 1), (9007, 1), (25451669237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p25451669237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22769 : Closed 8095785 8096256 22769 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (557, 1), (1381, 1), (446198359765177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p446198359765177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22777 : Closed 8095785 8096256 22777 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5519, 1), (40268490410988341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p40268490410988341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22783 : Closed 8095785 8096256 22783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (31, 1), (43, 1), (3769, 1), (2329403035291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2329403035291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22787 : Closed 8095785 8096256 22787 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (317, 1), (83418165396876883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p83418165396876883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22807 : Closed 8095785 8096256 22807 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (421, 1), (4621, 1), (1941517, 1), (5039711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1941517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p5039711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22817 : Closed 8095785 8096256 22817 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (4088047, 1), (4196532445649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p4088047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p4196532445649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22859 : Closed 8095785 8096256 22859 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (158175929, 1), (66642080801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p158175929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p66642080801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22877 : Closed 8095785 8096256 22877 := by
  apply close_record _ _ _ [(3, 2), (88434383, 1), (43098156959321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p88434383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p43098156959321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22907 : Closed 8095785 8096256 22907 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (123269736296671678543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p123269736296671678543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22937 : Closed 8095785 8096256 22937 := by
  apply close_record _ _ _ [(3, 2), (11731, 1), (326602833549442633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p11731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p326602833549442633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22943 : Closed 8095785 8096256 22943 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (143113, 1), (2060438855200489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p143113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2060438855200489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22963 : Closed 8095785 8096256 22963 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (181, 1), (26785399, 1), (72006159289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p26785399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p72006159289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22973 : Closed 8095785 8096256 22973 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (367, 1), (42398861130284719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p42398861130284719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22993 : Closed 8095785 8096256 22993 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (83, 1), (55897, 1), (36081007037567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p55897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p36081007037567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23003 : Closed 8095785 8096256 23003 := by
  apply close_record _ _ _ [(3, 2), (8429, 1), (62143, 1), (7356690712043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p62143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7356690712043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23017 : Closed 8095785 8096256 23017 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1705331, 1), (119074006689667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1705331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p119074006689667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23029 : Closed 8095785 8096256 23029 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (827, 1), (424554838167462407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p424554838167462407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23039 : Closed 8095785 8096256 23039 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3109, 1), (31249, 1), (1729913568863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p31249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1729913568863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23053 : Closed 8095785 8096256 23053 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (651727, 1), (1015277, 1), (8464639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p651727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1015277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p8464639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23057 : Closed 8095785 8096256 23057 := by
  apply close_record _ _ _ [(3, 2), (41684177221, 1), (92878719223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p41684177221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p92878719223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23059 : Closed 8095785 8096256 23059 := by
  apply close_record _ _ _ [(3, 2), (517191079, 1), (7487067827711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p517191079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p7487067827711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23063 : Closed 8095785 8096256 23063 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (2680897, 1), (1279791981277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p2680897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p1279791981277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23087 : Closed 8095785 8096256 23087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (89, 1), (27656370386600941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C16.p27656370386600941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
