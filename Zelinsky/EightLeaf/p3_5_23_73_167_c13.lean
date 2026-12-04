import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p80077 : Nat.Prime 80077 := by norm_num

theorem p2722619 : Nat.Prime 2722619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (80077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p80077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p429497 : Nat.Prime 429497 := by norm_num

theorem p2576983 : Nat.Prime 2576983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (429497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p429497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1468880311 : Nat.Prime 1468880311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (2576983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2576983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105706892553389581889 : Nat.Prime 105706892553389581889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (59, 1), (2722619, 1), (1468880311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2722619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1468880311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p9007961 : Nat.Prime 9007961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (17, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151694071 : Nat.Prime 151694071 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (11, 3), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4550822131 : Nat.Prime 4550822131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (151694071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p151694071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54609865573 : Nat.Prime 54609865573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4550822131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p4550822131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356039 : Nat.Prime 356039 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1352873 : Nat.Prime 1352873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (263, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1437027112093 : Nat.Prime 1437027112093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (619, 1), (1352873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1352873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301775693539531 : Nat.Prime 301775693539531 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1437027112093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1437027112093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72379 : Nat.Prime 72379 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1591099 : Nat.Prime 1591099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p33537397 : Nat.Prime 33537397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (79, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939047117 : Nat.Prime 939047117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (33537397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p33537397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p11617289 : Nat.Prime 11617289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21502632383294639 : Nat.Prime 21502632383294639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (127, 1), (997, 1), (7309, 1), (11617289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p11617289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p507461 : Nat.Prime 507461 := by norm_num

theorem p577739 : Nat.Prime 577739 := by norm_num

theorem p1091802359768597 : Nat.Prime 1091802359768597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (507461, 1), (577739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p507461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p577739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p778319 : Nat.Prime 778319 := by norm_num

theorem p196837 : Nat.Prime 196837 := by norm_num

theorem p1181023 : Nat.Prime 1181023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (196837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p196837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39384584787879103 : Nat.Prime 39384584787879103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (193, 1), (778319, 1), (1181023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p778319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1181023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149971 : Nat.Prime 149971 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37991 : Nat.Prime 37991 := by norm_num

theorem p2583389 : Nat.Prime 2583389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p37991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46501003 : Nat.Prime 46501003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2583389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2583389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17484377129 : Nat.Prime 17484377129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (47, 1), (46501003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p46501003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p650293081558488233 : Nat.Prime 650293081558488233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (149971, 1), (17484377129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p149971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p17484377129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3314917 : Nat.Prime 3314917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 2), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53038673 : Nat.Prime 53038673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3314917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3314917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p106077347 : Nat.Prime 106077347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53038673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p53038673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p244033 : Nat.Prime 244033 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p86453 : Nat.Prime 86453 := by norm_num

theorem p3607164973 : Nat.Prime 3607164973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (61, 1), (86453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p86453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p65629 : Nat.Prime 65629 := by norm_num

theorem p83722915301 : Nat.Prime 83722915301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (12757, 1), (65629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p65629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502337491807 : Nat.Prime 502337491807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83722915301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p83722915301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120560998033681 : Nat.Prime 120560998033681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (502337491807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p502337491807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24353321602803563 : Nat.Prime 24353321602803563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (120560998033681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p120560998033681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p520067 : Nat.Prime 520067 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p439107121 : Nat.Prime 439107121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (37, 1), (53, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111078622795417621657 : Nat.Prime 111078622795417621657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (1559, 1), (520067, 1), (439107121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p520067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p439107121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p120283 : Nat.Prime 120283 := by norm_num

theorem p907031 : Nat.Prime 907031 := by norm_num

theorem p18140621 : Nat.Prime 18140621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (907031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p907031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36281243 : Nat.Prime 36281243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18140621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p18140621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1712177 : Nat.Prime 1712177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p525439 : Nat.Prime 525439 := by norm_num

theorem p52543901 : Nat.Prime 52543901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (525439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p525439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125159572183 : Nat.Prime 125159572183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (397, 1), (52543901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p52543901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5006382887321 : Nat.Prime 5006382887321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (125159572183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p125159572183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p44909 : Nat.Prime 44909 := by norm_num

theorem p637079 : Nat.Prime 637079 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p13599721 : Nat.Prime 13599721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106321 : Nat.Prime 106321 := by norm_num

theorem p166657 : Nat.Prime 166657 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p25175261 : Nat.Prime 25175261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (101, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p164581 : Nat.Prime 164581 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p192801529 : Nat.Prime 192801529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (347, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126925873777397 : Nat.Prime 126925873777397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (164581, 1), (192801529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p164581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p192801529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p222877 : Nat.Prime 222877 := by norm_num

theorem p30421373239 : Nat.Prime 30421373239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7583, 1), (222877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p222877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211550229504007 : Nat.Prime 211550229504007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (30421373239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p30421373239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2119310199171142127 : Nat.Prime 2119310199171142127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5009, 1), (211550229504007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p211550229504007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p663567559 : Nat.Prime 663567559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7459, 1), (14827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p14827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112739921209170349169 : Nat.Prime 112739921209170349169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (59, 1), (193, 1), (941, 1), (991, 1), (663567559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p663567559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p60611 : Nat.Prime 60611 := by norm_num

theorem p1818331 : Nat.Prime 1818331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (60611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p60611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p542789083 : Nat.Prime 542789083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (229, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p11971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p55997 : Nat.Prime 55997 := by norm_num

theorem p2339989633944577 : Nat.Prime 2339989633944577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 4), (521, 1), (967, 1), (55997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p55997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p13715803 : Nat.Prime 13715803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (619, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54863213 : Nat.Prime 54863213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13715803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p13715803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5573114902967 : Nat.Prime 5573114902967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3907, 1), (54863213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p54863213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p502597 : Nat.Prime 502597 := by norm_num

theorem p173241741100163 : Nat.Prime 173241741100163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (281, 1), (12517, 1), (502597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p502597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2245931 : Nat.Prime 2245931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (107, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161707033 : Nat.Prime 161707033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2245931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2245931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11529064624769 : Nat.Prime 11529064624769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (557, 1), (161707033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p161707033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1175964591726439 : Nat.Prime 1175964591726439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (11529064624769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p11529064624769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167.C13
namespace Lp3_5_23_73_167
theorem r7333 : Closed 4205895 4207104 7333 := by
  apply close_record _ _ _ [(3, 2), (105706892553389581889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p105706892553389581889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7369 : Closed 4205895 4207104 7369 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (9007961, 1), (54609865573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p9007961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p54609865573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 4205895 4207104 7393 := by
  apply close_record _ _ _ [(3, 2), (356039, 1), (301775693539531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p356039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p301775693539531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 4205895 4207104 7417 := by
  apply close_record _ _ _ [(3, 2), (72379, 1), (1591099, 1), (939047117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p72379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1591099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p939047117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 4205895 4207104 7433 := by
  apply close_record _ _ _ [(3, 2), (5051, 1), (21502632383294639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p21502632383294639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 4205895 4207104 7457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14303, 1), (1091802359768597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p14303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1091802359768597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 4205895 4207104 7459 := by
  apply close_record _ _ _ [(3, 2), (2777, 1), (39384584787879103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p39384584787879103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 4205895 4207104 7477 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (650293081558488233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p650293081558488233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 4205895 4207104 7487 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (223, 1), (4177, 1), (6599, 1), (106077347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p106077347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 4205895 4207104 7489 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (499, 1), (244033, 1), (3607164973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p244033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3607164973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 4205895 4207104 7507 := by
  apply close_record _ _ _ [(3, 2), (4549, 1), (24353321602803563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p24353321602803563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 4205895 4207104 7517 := by
  apply close_record _ _ _ [(3, 2), (111078622795417621657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p111078622795417621657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7523 : Closed 4205895 4207104 7523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (331, 1), (11003, 1), (120283, 1), (36281243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p120283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p36281243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 4205895 4207104 7529 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1712177, 1), (5006382887321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1712177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5006382887321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 4205895 4207104 7537 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (44909, 1), (637079, 1), (13599721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p44909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p637079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p13599721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 4205895 4207104 7547 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (106321, 1), (166657, 1), (25175261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p106321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p166657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p25175261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 4205895 4207104 7549 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (89, 1), (211, 1), (126925873777397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p126925873777397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 4205895 4207104 7559 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2119310199171142127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2119310199171142127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 4205895 4207104 7573 := by
  apply close_record _ _ _ [(3, 2), (112739921209170349169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p112739921209170349169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7577 : Closed 4205895 4207104 7577 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2789, 1), (1818331, 1), (542789083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1818331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p542789083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 4205895 4207104 7583 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (103, 1), (2339989633944577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2339989633944577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 4205895 4207104 7589 := by
  apply close_record _ _ _ [(3, 2), (2131, 1), (9533, 1), (5573114902967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p5573114902967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 4205895 4207104 7603 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (10753, 1), (173241741100163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p173241741100163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 4205895 4207104 7607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (1063, 1), (1175964591726439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C13.p1175964591726439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
