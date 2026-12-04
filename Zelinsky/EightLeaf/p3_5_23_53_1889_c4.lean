import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1889.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p3876317 : Nat.Prime 3876317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p13649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p52402251173 : Nat.Prime 52402251173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (11833, 1), (25747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p25747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131959 : Nat.Prime 131959 := by norm_num

theorem p2903099 : Nat.Prime 2903099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (131959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p131959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p836092513 : Nat.Prime 836092513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (2903099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2903099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p48437 : Nat.Prime 48437 := by norm_num

theorem p4278656529643 : Nat.Prime 4278656529643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (61, 1), (593, 1), (48437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p48437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p8200541 : Nat.Prime 8200541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (521, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p6817056959 : Nat.Prime 6817056959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (293, 1), (1873, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p6211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13634113919 : Nat.Prime 13634113919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (6817056959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p6817056959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p147357503236553 : Nat.Prime 147357503236553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (193, 1), (13634113919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p13634113919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p112339 : Nat.Prime 112339 := by norm_num

theorem p422899 : Nat.Prime 422899 := by norm_num

theorem p61855482090823 : Nat.Prime 61855482090823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (112339, 1), (422899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p112339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p422899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p2889883 : Nat.Prime 2889883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p595147616136430993 : Nat.Prime 595147616136430993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (83, 1), (1381, 1), (4159, 1), (2889883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2889883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p31957 : Nat.Prime 31957 := by norm_num

theorem p956989704197941 : Nat.Prime 956989704197941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (71, 1), (113, 1), (8887, 1), (31957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p31957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6890325870225175201 : Nat.Prime 6890325870225175201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 2), (956989704197941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p956989704197941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26393 : Nat.Prime 26393 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p27127 : Nat.Prime 27127 := by norm_num

theorem p211007 : Nat.Prime 211007 := by norm_num

theorem p1688056001 : Nat.Prime 1688056001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (211007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p211007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47623570944692081 : Nat.Prime 47623570944692081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (13, 1), (27127, 1), (1688056001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p27127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1688056001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p149837 : Nat.Prime 149837 := by norm_num

theorem p7491851 : Nat.Prime 7491851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (149837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p149837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p32816845267 : Nat.Prime 32816845267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (6569, 1), (28711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p28711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p47293 : Nat.Prime 47293 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p33119 : Nat.Prime 33119 := by norm_num

theorem p34051101137 : Nat.Prime 34051101137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (4943, 1), (33119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p33119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1603937211167852437 : Nat.Prime 1603937211167852437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (47293, 1), (34051101137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p47293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p34051101137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p61987 : Nat.Prime 61987 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p322771 : Nat.Prime 322771 := by norm_num

theorem p7100963 : Nat.Prime 7100963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (322771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p322771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1036740599 : Nat.Prime 1036740599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (7100963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p7100963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p771173274122557 : Nat.Prime 771173274122557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (61987, 1), (1036740599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p61987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1036740599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p159931 : Nat.Prime 159931 := by norm_num

theorem p70049779 : Nat.Prime 70049779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (159931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p159931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p259517 : Nat.Prime 259517 := by norm_num

theorem p5303489413 : Nat.Prime 5303489413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (131, 1), (259517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p259517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127283745913 : Nat.Prime 127283745913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5303489413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5303489413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265157 : Nat.Prime 265157 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1140571 : Nat.Prime 1140571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54747409 : Nat.Prime 54747409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1140571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1140571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77850815599 : Nat.Prime 77850815599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (79, 1), (54747409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p54747409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263291458355819 : Nat.Prime 263291458355819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (89, 1), (77850815599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p77850815599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p76717 : Nat.Prime 76717 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p6323497 : Nat.Prime 6323497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (173, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341468839 : Nat.Prime 341468839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (6323497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p6323497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8975166964277 : Nat.Prime 8975166964277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6571, 1), (341468839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p341468839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1377095767996877219 : Nat.Prime 1377095767996877219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (76717, 1), (8975166964277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p76717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p8975166964277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3822139 : Nat.Prime 3822139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p559849 : Nat.Prime 559849 := by norm_num

theorem p376218529 : Nat.Prime 376218529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (559849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p559849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1331495865848265591823 : Nat.Prime 1331495865848265591823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1), (97, 1), (3822139, 1), (376218529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3822139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p376218529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p11497501 : Nat.Prime 11497501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 4), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p11527973 : Nat.Prime 11527973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p42359 : Nat.Prime 42359 := by norm_num

theorem p24229349 : Nat.Prime 24229349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (42359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p42359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1744513129 : Nat.Prime 1744513129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (24229349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p24229349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184154294923499 : Nat.Prime 184154294923499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1123, 1), (1744513129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1744513129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859632248702893333 : Nat.Prime 859632248702893333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (389, 1), (184154294923499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p184154294923499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p75721 : Nat.Prime 75721 := by norm_num

theorem p10397250511 : Nat.Prime 10397250511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (199, 1), (75721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p75721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62383503067 : Nat.Prime 62383503067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10397250511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p10397250511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148971805323997 : Nat.Prime 148971805323997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (62383503067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p62383503067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22047827187951557 : Nat.Prime 22047827187951557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (148971805323997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p148971805323997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p624520283 : Nat.Prime 624520283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (811, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p9391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249040567 : Nat.Prime 1249040567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (624520283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p624520283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1250083 : Nat.Prime 1250083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1865123837 : Nat.Prime 1865123837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (1250083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1250083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p73721 : Nat.Prime 73721 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p41584951 : Nat.Prime 41584951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (31, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1382400815394003070483 : Nat.Prime 1382400815394003070483 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (19, 1), (149, 1), (8849, 1), (73721, 1), (41584951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p73721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p41584951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p208993 : Nat.Prime 208993 := by norm_num

theorem p4597847 : Nat.Prime 4597847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (208993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p208993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114569151547 : Nat.Prime 114569151547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4153, 1), (4597847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p4597847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17869808843391779 : Nat.Prime 17869808843391779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (857, 1), (114569151547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p114569151547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1322365854410991647 : Nat.Prime 1322365854410991647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (17869808843391779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p17869808843391779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p51869 : Nat.Prime 51869 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p20737793 : Nat.Prime 20737793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (59, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4219449755377843291813 : Nat.Prime 4219449755377843291813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (769, 1), (1721, 1), (51869, 1), (20737793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p51869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p20737793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p14327 : Nat.Prime 14327 := by norm_num

theorem p61057 : Nat.Prime 61057 := by norm_num

theorem p45792751 : Nat.Prime 45792751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (61057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p61057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153339682703059 : Nat.Prime 153339682703059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (353, 1), (45792751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p45792751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p110681 : Nat.Prime 110681 := by norm_num

theorem p5312689 : Nat.Prime 5312689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (110681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p110681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127504537 : Nat.Prime 127504537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5312689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5312689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2228856829518497 : Nat.Prime 2228856829518497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (28751, 1), (127504537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p28751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p127504537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p30161 : Nat.Prime 30161 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p39971 : Nat.Prime 39971 := by norm_num

theorem p11651226733 : Nat.Prime 11651226733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2699, 1), (39971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p39971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1889.C4
namespace Lp3_5_23_53_1889
theorem r2963 : Closed 34540365 34557952 2963 := by
  apply close_record _ _ _ [(3, 1), (17191, 1), (3876317, 1), (52402251173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p17191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3876317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p52402251173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 34540365 34557952 2999 := by
  apply close_record _ _ _ [(3, 1), (836092513, 1), (4278656529643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p836092513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p4278656529643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 34540365 34557952 3019 := by
  apply close_record _ _ _ [(3, 2), (8200541, 1), (147357503236553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p8200541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p147357503236553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 34540365 34557952 3023 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (353, 1), (2729, 1), (61855482090823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p61855482090823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 34540365 34557952 3049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (595147616136430993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p595147616136430993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 34540365 34557952 3067 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (6890325870225175201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p6890325870225175201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 34540365 34557952 3079 := by
  apply close_record _ _ _ [(3, 2), (26393, 1), (47623570944692081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p26393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p47623570944692081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 34540365 34557952 3089 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (359, 1), (7491851, 1), (32816845267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p7491851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p32816845267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 34540365 34557952 3109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (1603937211167852437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1603937211167852437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 34540365 34557952 3119 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (9521, 1), (771173274122557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p771173274122557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 34540365 34557952 3137 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (70049779, 1), (127283745913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p70049779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p127283745913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 34540365 34557952 3163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (265157, 1), (263291458355819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p265157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p263291458355819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 34540365 34557952 3167 := by
  apply close_record _ _ _ [(3, 1), (2897, 1), (1377095767996877219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1377095767996877219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 34540365 34557952 3169 := by
  apply close_record _ _ _ [(3, 2), (1331495865848265591823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1331495865848265591823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3187 : Closed 34540365 34557952 3187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (37, 1), (557, 1), (11497501, 1), (11527973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p11497501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p11527973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 34540365 34557952 3203 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (101, 1), (859632248702893333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p859632248702893333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 34540365 34557952 3209 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (5021, 1), (22047827187951557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p22047827187951557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 34540365 34557952 3217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (1249040567, 1), (1865123837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1249040567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1865123837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 34540365 34557952 3229 := by
  apply close_record _ _ _ [(3, 2), (1382400815394003070483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1382400815394003070483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3253 : Closed 34540365 34557952 3253 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (1322365854410991647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p1322365854410991647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 34540365 34557952 3257 := by
  apply close_record _ _ _ [(3, 1), (4219449755377843291813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p4219449755377843291813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 34540365 34557952 3259 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (14327, 1), (153339682703059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p14327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p153339682703059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 34540365 34557952 3299 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (139, 1), (157, 1), (2228856829518497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p2228856829518497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 34540365 34557952 3307 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (11689, 1), (30161, 1), (11651226733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p11689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p30161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C4.p11651226733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1889
end Zelinsky.Eight
