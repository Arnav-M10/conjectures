import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C112
theorem p3 : Nat.Prime 3 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19520593 : Nat.Prime 19520593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104385588903808414109 : Nat.Prime 104385588903808414109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (283, 1), (2687, 1), (24083, 1), (19520593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p24083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p19520593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p259991 : Nat.Prime 259991 := by norm_num

theorem p141107 : Nat.Prime 141107 := by norm_num

theorem p1975499 : Nat.Prime 1975499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (141107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p141107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p62137 : Nat.Prime 62137 := by norm_num

theorem p754094633 : Nat.Prime 754094633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (41, 1), (62137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p62137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74941 : Nat.Prime 74941 := by norm_num

theorem p1348939 : Nat.Prime 1348939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (74941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p74941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5395757 : Nat.Prime 5395757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1348939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1348939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p289453 : Nat.Prime 289453 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p452037281 : Nat.Prime 452037281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1543, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8112299920032167 : Nat.Prime 8112299920032167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (289453, 1), (452037281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p289453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p452037281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p58061 : Nat.Prime 58061 := by norm_num

theorem p450493 : Nat.Prime 450493 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p50503 : Nat.Prime 50503 := by norm_num

theorem p17272027 : Nat.Prime 17272027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (50503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p50503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43785395034068800709321 : Nat.Prime 43785395034068800709321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (2423, 1), (58061, 1), (450493, 1), (17272027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p58061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p450493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p17272027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41411 : Nat.Prime 41411 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p79181 : Nat.Prime 79181 := by norm_num

theorem p12312663711631 : Nat.Prime 12312663711631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1091, 1), (4751, 1), (79181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p79181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5811577271889833 : Nat.Prime 5811577271889833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (12312663711631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p12312663711631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81362081806457663 : Nat.Prime 81362081806457663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5811577271889833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5811577271889833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p98533 : Nat.Prime 98533 := by norm_num

theorem p28968703 : Nat.Prime 28968703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (98533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p98533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p1675102421 : Nat.Prime 1675102421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (1229, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43842829481526821570501 : Nat.Prime 43842829481526821570501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (13, 1), (139, 1), (28968703, 1), (1675102421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p28968703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1675102421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5551417 : Nat.Prime 5551417 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 3), (3, 4), (13, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831967611 : Nat.Prime 1831967611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (5551417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5551417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p47566049 : Nat.Prime 47566049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (229, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p6491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23934189403723 : Nat.Prime 23934189403723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (6451, 1), (47566049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p47566049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25763 : Nat.Prime 25763 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p135208379 : Nat.Prime 135208379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (211, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1702146704549677637 : Nat.Prime 1702146704549677637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (67, 1), (73, 1), (22189, 1), (135208379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p22189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p135208379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p114950863 : Nat.Prime 114950863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (463, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p7027431329 : Nat.Prime 7027431329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (101, 1), (1439, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1110334149983 : Nat.Prime 1110334149983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (7027431329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p7027431329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p381954947594153 : Nat.Prime 381954947594153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (1110334149983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1110334149983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p216688561 : Nat.Prime 216688561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (211, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p931080867431323711 : Nat.Prime 931080867431323711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (229, 1), (11801, 1), (216688561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p11801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p216688561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p121019 : Nat.Prime 121019 := by norm_num

theorem p6535027 : Nat.Prime 6535027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (121019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p121019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p124339 : Nat.Prime 124339 := by norm_num

theorem p148661200469 : Nat.Prime 148661200469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (937, 1), (124339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p124339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p503599 : Nat.Prime 503599 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1227173 : Nat.Prime 1227173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p118093 : Nat.Prime 118093 := by norm_num

theorem p182027 : Nat.Prime 182027 := by norm_num

theorem p11519329675631165821 : Nat.Prime 11519329675631165821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (167, 1), (17827, 1), (118093, 1), (182027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p118093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p182027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4364791 : Nat.Prime 4364791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p341228213 : Nat.Prime 341228213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (523, 1), (12547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p12547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p604656393437 : Nat.Prime 604656393437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (341228213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p341228213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p105967 : Nat.Prime 105967 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5290559 : Nat.Prime 5290559 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (13, 1), (41, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1206247453 : Nat.Prime 1206247453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (5290559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5290559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1235197391873 : Nat.Prime 1235197391873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (1206247453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1206247453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p4771239911 : Nat.Prime 4771239911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (37, 1), (317, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44072943715835239095221 : Nat.Prime 44072943715835239095221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (41, 1), (229, 1), (233, 1), (1129, 1), (4771239911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p4771239911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p316907 : Nat.Prime 316907 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4500007 : Nat.Prime 4500007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (307, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4365006791 : Nat.Prime 4365006791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (97, 1), (4500007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p4500007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p620880913801692743081 : Nat.Prime 620880913801692743081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (229, 1), (316907, 1), (4365006791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p316907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p4365006791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1531031 : Nat.Prime 1531031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (283, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140854853 : Nat.Prime 140854853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1531031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1531031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1690258237 : Nat.Prime 1690258237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (140854853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p140854853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1075511908936097518213 : Nat.Prime 1075511908936097518213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (557, 1), (3301, 1), (9613, 1), (1690258237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1690258237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p355609 : Nat.Prime 355609 := by norm_num

theorem p1422437 : Nat.Prime 1422437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (355609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p355609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p96851 : Nat.Prime 96851 := by norm_num

theorem p5435529545197 : Nat.Prime 5435529545197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (251, 1), (6211, 1), (96851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p96851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p506507 : Nat.Prime 506507 := by norm_num

theorem p106366471 : Nat.Prime 106366471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (506507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p506507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p59141821 : Nat.Prime 59141821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (431, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354850927 : Nat.Prime 354850927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59141821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p59141821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44130566385531426996401 : Nat.Prime 44130566385531426996401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (37, 1), (79, 1), (106366471, 1), (354850927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p106366471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p354850927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p45697 : Nat.Prime 45697 := by norm_num

theorem p135080149213 : Nat.Prime 135080149213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (157, 1), (523, 1), (45697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p45697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p4561943 : Nat.Prime 4561943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p356973761 : Nat.Prime 356973761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (11, 1), (13, 1), (29, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95924561160877 : Nat.Prime 95924561160877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (457, 1), (356973761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p356973761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p24043 : Nat.Prime 24043 := by norm_num

theorem p6049947112864129 : Nat.Prime 6049947112864129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 4), (17, 1), (19, 1), (29, 1), (2591, 1), (24043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p24043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p78139 : Nat.Prime 78139 := by norm_num

theorem p128929327 : Nat.Prime 128929327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (71, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37905222139 : Nat.Prime 37905222139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (128929327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p128929327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38360084804669 : Nat.Prime 38360084804669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (37905222139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p37905222139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C112
namespace Lp3_5_23_59_337
theorem r91463 : Closed 6859635 6859776 91463 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (104385588903808414109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p104385588903808414109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91493 : Closed 6859635 6859776 91493 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (259991, 1), (1975499, 1), (754094633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p259991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1975499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p754094633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91499 : Closed 6859635 6859776 91499 := by
  apply close_record _ _ _ [(3, 2), (5395757, 1), (8112299920032167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5395757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p8112299920032167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91513 : Closed 6859635 6859776 91513 := by
  apply close_record _ _ _ [(3, 2), (43785395034068800709321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p43785395034068800709321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r91529 : Closed 6859635 6859776 91529 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41411, 1), (81362081806457663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p41411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p81362081806457663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91573 : Closed 6859635 6859776 91573 := by
  apply close_record _ _ _ [(3, 2), (43842829481526821570501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p43842829481526821570501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r91577 : Closed 6859635 6859776 91577 := by
  apply close_record _ _ _ [(3, 2), (1831967611, 1), (23934189403723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1831967611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p23934189403723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91583 : Closed 6859635 6859776 91583 := by
  apply close_record _ _ _ [(3, 2), (25763, 1), (1702146704549677637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p25763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1702146704549677637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91639 : Closed 6859635 6859776 91639 := by
  apply close_record _ _ _ [(3, 2), (114950863, 1), (381954947594153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p114950863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p381954947594153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91673 : Closed 6859635 6859776 91673 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1151, 1), (931080867431323711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p931080867431323711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91703 : Closed 6859635 6859776 91703 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (271, 1), (6535027, 1), (148661200469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p6535027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p148661200469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91733 : Closed 6859635 6859776 91733 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (103, 1), (1289, 1), (5309, 1), (503599, 1), (1227173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p503599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1227173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91753 : Closed 6859635 6859776 91753 := by
  apply close_record _ _ _ [(3, 2), (3821, 1), (11519329675631165821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p11519329675631165821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91757 : Closed 6859635 6859776 91757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1283, 1), (4364791, 1), (604656393437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p4364791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p604656393437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91807 : Closed 6859635 6859776 91807 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1709, 1), (105967, 1), (1235197391873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p105967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1235197391873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91813 : Closed 6859635 6859776 91813 := by
  apply close_record _ _ _ [(3, 2), (44072943715835239095221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p44072943715835239095221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r91823 : Closed 6859635 6859776 91823 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (620880913801692743081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p620880913801692743081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91837 : Closed 6859635 6859776 91837 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1075511908936097518213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1075511908936097518213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91867 : Closed 6859635 6859776 91867 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (439, 1), (1422437, 1), (5435529545197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1422437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p5435529545197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91873 : Closed 6859635 6859776 91873 := by
  apply close_record _ _ _ [(3, 2), (44130566385531426996401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p44130566385531426996401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r91939 : Closed 6859635 6859776 91939 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (13757, 1), (17761, 1), (135080149213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p17761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p135080149213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91943 : Closed 6859635 6859776 91943 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4561943, 1), (95924561160877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p4561943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p95924561160877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91957 : Closed 6859635 6859776 91957 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (137, 1), (1301, 1), (6049947112864129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p6049947112864129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91967 : Closed 6859635 6859776 91967 := by
  apply close_record _ _ _ [(3, 2), (14753, 1), (78139, 1), (38360084804669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p78139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C112.p38360084804669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
