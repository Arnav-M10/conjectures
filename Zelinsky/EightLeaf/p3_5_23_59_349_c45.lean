import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C45
theorem p3 : Nat.Prime 3 := by norm_num

theorem p49393 : Nat.Prime 49393 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p105983 : Nat.Prime 105983 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p1699223 : Nat.Prime 1699223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60199707576642103 : Nat.Prime 60199707576642103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (379, 1), (105983, 1), (1699223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p105983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1699223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p121229 : Nat.Prime 121229 := by norm_num

theorem p2973960704360640167297 : Nat.Prime 2973960704360640167297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (179, 1), (349, 1), (1063, 1), (1289, 1), (2239, 1), (121229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p121229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31397 : Nat.Prime 31397 := by norm_num

theorem p5463079 : Nat.Prime 5463079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p31397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21852317 : Nat.Prime 21852317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5463079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5463079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1048911217 : Nat.Prime 1048911217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (21852317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p21852317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p1565221447 : Nat.Prime 1565221447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5101, 1), (17047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p17047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101863 : Nat.Prime 101863 := by norm_num

theorem p36059503 : Nat.Prime 36059503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (101863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p101863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p793309067 : Nat.Prime 793309067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (36059503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p36059503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6346472537 : Nat.Prime 6346472537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (793309067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p793309067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3062291 : Nat.Prime 3062291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67082546647 : Nat.Prime 67082546647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1217, 1), (3062291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3062291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p127913 : Nat.Prime 127913 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p366043129 : Nat.Prime 366043129 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (11, 1), (431, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p904858614889 : Nat.Prime 904858614889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (103, 1), (366043129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p366043129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p26707729 : Nat.Prime 26707729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (41, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p379909 : Nat.Prime 379909 := by norm_num

theorem p4702513603 : Nat.Prime 4702513603 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (2063, 1), (379909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p379909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p1617019 : Nat.Prime 1617019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (20731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p20731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p154435493 : Nat.Prime 154435493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (79279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p79279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p308870987 : Nat.Prime 308870987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (154435493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p154435493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29651614753 : Nat.Prime 29651614753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (308870987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p308870987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p17860331 : Nat.Prime 17860331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (263, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p6791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p43399 : Nat.Prime 43399 := by norm_num

theorem p67547 : Nat.Prime 67547 := by norm_num

theorem p93807112097 : Nat.Prime 93807112097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43399, 1), (67547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p43399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p67547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167351887981049 : Nat.Prime 167351887981049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (93807112097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p93807112097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p506101 : Nat.Prime 506101 := by norm_num

theorem p49003 : Nat.Prime 49003 := by norm_num

theorem p268531 : Nat.Prime 268531 := by norm_num

theorem p4296497 : Nat.Prime 4296497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (268531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p268531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p670253533 : Nat.Prime 670253533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (4296497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p4296497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p985333016327971 : Nat.Prime 985333016327971 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (49003, 1), (670253533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p49003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p670253533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5911998097967827 : Nat.Prime 5911998097967827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (985333016327971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p985333016327971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124679 : Nat.Prime 124679 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p4336741 : Nat.Prime 4336741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p194809 : Nat.Prime 194809 := by norm_num

theorem p5542316051 : Nat.Prime 5542316051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (569, 1), (194809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p194809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p80167 : Nat.Prime 80167 := by norm_num

theorem p160826225381 : Nat.Prime 160826225381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (2711, 1), (80167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p80167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p964957352287 : Nat.Prime 964957352287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (160826225381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p160826225381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3390860135936519 : Nat.Prime 3390860135936519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (251, 1), (964957352287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p964957352287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p127781 : Nat.Prime 127781 := by norm_num

theorem p33223061 : Nat.Prime 33223061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (127781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p127781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8667528987111888161 : Nat.Prime 8667528987111888161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (293, 1), (673, 1), (8269, 1), (33223061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p33223061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p43874939 : Nat.Prime 43874939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (431, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5879241827 : Nat.Prime 5879241827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (43874939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p43874939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13890567185594243 : Nat.Prime 13890567185594243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 1), (751, 1), (5879241827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5879241827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227569 : Nat.Prime 227569 := by norm_num

theorem p341353501 : Nat.Prime 341353501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (227569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p227569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p44909 : Nat.Prime 44909 := by norm_num

theorem p85506737 : Nat.Prime 85506737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (44909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p44909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10944862337 : Nat.Prime 10944862337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (85506737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p85506737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p284566420763 : Nat.Prime 284566420763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (10944862337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p10944862337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p695627 : Nat.Prime 695627 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p26609629 : Nat.Prime 26609629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (809, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160722159161 : Nat.Prime 160722159161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (151, 1), (26609629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p26609629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p233509 : Nat.Prime 233509 := by norm_num

theorem p1092657333632737 : Nat.Prime 1092657333632737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (151, 1), (11131, 1), (233509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p233509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64202359609592360647 : Nat.Prime 64202359609592360647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1399, 1), (1092657333632737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1092657333632737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54727 : Nat.Prime 54727 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37277 : Nat.Prime 37277 := by norm_num

theorem p271972993 : Nat.Prime 271972993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1), (37277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p37277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22845731413 : Nat.Prime 22845731413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (271972993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p271972993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91382925653 : Nat.Prime 91382925653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22845731413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p22845731413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8801959535092646561 : Nat.Prime 8801959535092646561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (54727, 1), (91382925653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p54727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p91382925653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p345793917113 : Nat.Prime 345793917113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (16729, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p19427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15333166209111276961 : Nat.Prime 15333166209111276961 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (53, 1), (83, 1), (345793917113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p345793917113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p19048123 : Nat.Prime 19048123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (307, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p758561 : Nat.Prime 758561 := by norm_num

theorem p1051822199723 : Nat.Prime 1051822199723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (14149, 1), (758561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p14149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p758561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p93889 : Nat.Prime 93889 := by norm_num

theorem p2193332734180303 : Nat.Prime 2193332734180303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (131, 1), (10939, 1), (93889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p93889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4061433466697 : Nat.Prime 4061433466697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (359, 1), (907, 1), (1129, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46021 : Nat.Prime 46021 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p274661 : Nat.Prime 274661 := by norm_num

theorem p58228133 : Nat.Prime 58228133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (274661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p274661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116456267 : Nat.Prime 116456267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58228133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p58228133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1786809932534129 : Nat.Prime 1786809932534129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (41, 1), (1231, 1), (116456267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p116456267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p27851 : Nat.Prime 27851 := by norm_num

theorem p177020957 : Nat.Prime 177020957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (227, 1), (27851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p27851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1232893 : Nat.Prime 1232893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301935009 : Nat.Prime 1301935009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (11, 1), (1232893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1232893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98180126810363019139 : Nat.Prime 98180126810363019139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (177020957, 1), (1301935009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p177020957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1301935009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80911 : Nat.Prime 80911 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p53239 : Nat.Prime 53239 := by norm_num

theorem p3833209 : Nat.Prime 3833209 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (53239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p53239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p820306727 : Nat.Prime 820306727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (3833209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3833209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33793355925493 : Nat.Prime 33793355925493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3433, 1), (820306727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p820306727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37713385212850189 : Nat.Prime 37713385212850189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (31, 1), (33793355925493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p33793355925493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C45
namespace Lp3_5_23_59_349
theorem r23027 : Closed 7103895 7104768 23027 := by
  apply close_record _ _ _ [(3, 2), (49393, 1), (60199707576642103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p49393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p60199707576642103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23029 : Closed 7103895 7104768 23029 := by
  apply close_record _ _ _ [(3, 2), (2973960704360640167297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2973960704360640167297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23039 : Closed 7103895 7104768 23039 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (37, 1), (1048911217, 1), (1565221447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1048911217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1565221447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23053 : Closed 7103895 7104768 23053 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6346472537, 1), (67082546647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p6346472537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p67082546647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23057 : Closed 7103895 7104768 23057 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (599, 1), (127913, 1), (904858614889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p127913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p904858614889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23059 : Closed 7103895 7104768 23059 := by
  apply close_record _ _ _ [(3, 2), (23741, 1), (26707729, 1), (4702513603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p23741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p26707729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p4702513603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23063 : Closed 7103895 7104768 23063 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8887, 1), (1617019, 1), (29651614753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1617019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p29651614753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23087 : Closed 7103895 7104768 23087 := by
  apply close_record _ _ _ [(3, 2), (17860331, 1), (167351887981049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p17860331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p167351887981049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23099 : Closed 7103895 7104768 23099 := by
  apply close_record _ _ _ [(3, 2), (506101, 1), (5911998097967827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p506101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5911998097967827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23117 : Closed 7103895 7104768 23117 := by
  apply close_record _ _ _ [(3, 2), (124679, 1), (4336741, 1), (5542316051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p124679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p4336741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5542316051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23143 : Closed 7103895 7104768 23143 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (20599, 1), (3390860135936519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p20599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3390860135936519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23159 : Closed 7103895 7104768 23159 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (8667528987111888161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p8667528987111888161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23167 : Closed 7103895 7104768 23167 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (557, 1), (13890567185594243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p13890567185594243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23173 : Closed 7103895 7104768 23173 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (341353501, 1), (284566420763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p341353501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p284566420763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23189 : Closed 7103895 7104768 23189 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3853, 1), (695627, 1), (160722159161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p695627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p160722159161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23197 : Closed 7103895 7104768 23197 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (64202359609592360647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p64202359609592360647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23203 : Closed 7103895 7104768 23203 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (8801959535092646561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p8801959535092646561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23209 : Closed 7103895 7104768 23209 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (15333166209111276961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p15333166209111276961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23227 : Closed 7103895 7104768 23227 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (19048123, 1), (1051822199723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p19048123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1051822199723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23269 : Closed 7103895 7104768 23269 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (7027, 1), (2193332734180303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p2193332734180303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23279 : Closed 7103895 7104768 23279 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4093, 1), (5897, 1), (4061433466697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p4061433466697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23293 : Closed 7103895 7104768 23293 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (46021, 1), (1786809932534129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p46021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p1786809932534129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23297 : Closed 7103895 7104768 23297 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (98180126810363019139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p98180126810363019139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23327 : Closed 7103895 7104768 23327 := by
  apply close_record _ _ _ [(3, 2), (80911, 1), (37713385212850189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p80911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C45.p37713385212850189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
