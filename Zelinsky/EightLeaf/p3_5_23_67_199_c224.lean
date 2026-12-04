import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C224
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p400243 : Nat.Prime 400243 := by norm_num

theorem p312189541 : Nat.Prime 312189541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (400243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p400243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p7776501521 : Nat.Prime 7776501521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (6091, 1), (15959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p15959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14526504841229 : Nat.Prime 14526504841229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (7776501521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7776501521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p23447 : Nat.Prime 23447 := by norm_num

theorem p51949 : Nat.Prime 51949 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p7981507 : Nat.Prime 7981507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77126045114997610592461 : Nat.Prime 77126045114997610592461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (6959, 1), (23447, 1), (51949, 1), (7981507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p23447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p51949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7981507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p2627123 : Nat.Prime 2627123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p10343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5590178749 : Nat.Prime 5590178749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (17, 1), (313, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2259125396760877 : Nat.Prime 2259125396760877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (283, 1), (5590178749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5590178749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p39551 : Nat.Prime 39551 := by norm_num

theorem p4243031281 : Nat.Prime 4243031281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (149, 1), (39551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p39551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443932103635161209 : Nat.Prime 443932103635161209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (167, 1), (1103, 1), (4243031281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p4243031281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p31267 : Nat.Prime 31267 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p8283718063 : Nat.Prime 8283718063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (257, 1), (953, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1534243989884357 : Nat.Prime 1534243989884357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2437, 1), (8283718063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p8283718063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p108883 : Nat.Prime 108883 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p457013 : Nat.Prime 457013 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p17423311 : Nat.Prime 17423311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (389, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15925359260087 : Nat.Prime 15925359260087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (457013, 1), (17423311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p457013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p17423311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22868815897484933 : Nat.Prime 22868815897484933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (15925359260087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p15925359260087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p30341 : Nat.Prime 30341 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1526279 : Nat.Prime 1526279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (47, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p33749 : Nat.Prime 33749 := by norm_num

theorem p9382223 : Nat.Prime 9382223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (33749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p33749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77202712217557888446931 : Nat.Prime 77202712217557888446931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5923, 1), (30341, 1), (1526279, 1), (9382223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p30341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1526279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p9382223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p332921 : Nat.Prime 332921 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p79209671 : Nat.Prime 79209671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (353, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1107351200581 : Nat.Prime 1107351200581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (233, 1), (79209671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p79209671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1883117675900387231909 : Nat.Prime 1883117675900387231909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1277, 1), (332921, 1), (1107351200581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p332921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1107351200581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p8407750040383 : Nat.Prime 8407750040383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (113, 1), (1303, 1), (17657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p17657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p2818657 : Nat.Prime 2818657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p9787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11274629 : Nat.Prime 11274629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2818657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2818657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8541059240369843657 : Nat.Prime 8541059240369843657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (83, 1), (1061, 1), (5297, 1), (11274629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p11274629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p288413 : Nat.Prime 288413 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p57781 : Nat.Prime 57781 := by norm_num

theorem p6884490589 : Nat.Prime 6884490589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9929, 1), (57781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p9929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p57781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2946595651019961389 : Nat.Prime 2946595651019961389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (288413, 1), (6884490589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p288413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p6884490589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5893191302039922779 : Nat.Prime 5893191302039922779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2946595651019961389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2946595651019961389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p669049 : Nat.Prime 669049 := by norm_num

theorem p2416604989 : Nat.Prime 2416604989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (669049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p669049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9666419957 : Nat.Prime 9666419957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2416604989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2416604989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p137567 : Nat.Prime 137567 := by norm_num

theorem p7992333724519 : Nat.Prime 7992333724519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (22571, 1), (137567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p22571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p137567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62683 : Nat.Prime 62683 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p86311 : Nat.Prime 86311 := by norm_num

theorem p58346237 : Nat.Prime 58346237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (86311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p86311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42503064691485763 : Nat.Prime 42503064691485763 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (41, 1), (10847, 1), (58346237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p58346237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673397 : Nat.Prime 673397 := by norm_num

theorem p12121147 : Nat.Prime 12121147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (673397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p673397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p161363 : Nat.Prime 161363 := by norm_num

theorem p975367 : Nat.Prime 975367 := by norm_num

theorem p148259632798183 : Nat.Prime 148259632798183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (161363, 1), (975367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p161363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p975367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p26249 : Nat.Prime 26249 := by norm_num

theorem p27928937 : Nat.Prime 27928937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (26249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p26249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3183898819 : Nat.Prime 3183898819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (27928937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p27928937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p237919553 : Nat.Prime 237919553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 2), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p21997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7613425697 : Nat.Prime 7613425697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (237919553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p237919553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p29808690011 : Nat.Prime 29808690011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 3), (79, 1), (28349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p28349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p2595202014913 : Nat.Prime 2595202014913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (367, 1), (523, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p4999201 : Nat.Prime 4999201 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 1), (5, 2), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p739201 : Nat.Prime 739201 := by norm_num

theorem p533611328019821 : Nat.Prime 533611328019821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (293, 1), (2621, 1), (739201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p739201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p20239487 : Nat.Prime 20239487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (14519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p14519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p326503 : Nat.Prime 326503 := by norm_num

theorem p47016433 : Nat.Prime 47016433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (326503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p326503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282098599 : Nat.Prime 282098599 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (47016433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p47016433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128072763947 : Nat.Prime 128072763947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (282098599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p282098599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93236972153417 : Nat.Prime 93236972153417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (128072763947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p128072763947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27851 : Nat.Prime 27851 := by norm_num

theorem p35401 : Nat.Prime 35401 := by norm_num

theorem p57731 : Nat.Prime 57731 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p79983577 : Nat.Prime 79983577 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (197, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68023 : Nat.Prime 68023 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p58441 : Nat.Prime 58441 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p35038357 : Nat.Prime 35038357 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (19, 1), (239, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39241674773218669 : Nat.Prime 39241674773218669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1597, 1), (58441, 1), (35038357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p58441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p35038357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p64747 : Nat.Prime 64747 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p367261 : Nat.Prime 367261 := by norm_num

theorem p24239227 : Nat.Prime 24239227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (367261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p367261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727176811 : Nat.Prime 727176811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (24239227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p24239227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90453523520291 : Nat.Prime 90453523520291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1777, 1), (727176811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p727176811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35139565724209688263 : Nat.Prime 35139565724209688263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (64747, 1), (90453523520291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p64747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p90453523520291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24671 : Nat.Prime 24671 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p3442697 : Nat.Prime 3442697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20656183 : Nat.Prime 20656183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3442697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3442697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p20525753 : Nat.Prime 20525753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p8581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151972675213 : Nat.Prime 151972675213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (617, 1), (20525753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p20525753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1236337 : Nat.Prime 1236337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p482689 : Nat.Prime 482689 := by norm_num

theorem p1930757 : Nat.Prime 1930757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (482689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p482689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p27710729 : Nat.Prime 27710729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (643, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p7328011 : Nat.Prime 7328011 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p8423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23127202717 : Nat.Prime 23127202717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (7328011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7328011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p973351250433187753 : Nat.Prime 973351250433187753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (479, 1), (523, 1), (23127202717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p23127202717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3893405001732751013 : Nat.Prime 3893405001732751013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (973351250433187753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p973351250433187753, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C224
namespace Lp3_5_23_67_199
theorem r181087 : Closed 4599885 4599936 181087 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (312189541, 1), (14526504841229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p312189541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p14526504841229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r181123 : Closed 4599885 4599936 181123 := by
  apply close_record _ _ _ [(3, 2), (77126045114997610592461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p77126045114997610592461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r181157 : Closed 4599885 4599936 181157 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2627123, 1), (2259125396760877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2627123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2259125396760877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r181183 : Closed 4599885 4599936 181183 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (311, 1), (443932103635161209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p443932103635161209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r181193 : Closed 4599885 4599936 181193 := by
  apply close_record _ _ _ [(3, 2), (1609, 1), (31267, 1), (1534243989884357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p31267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1534243989884357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r181199 : Closed 4599885 4599936 181199 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (108883, 1), (22868815897484933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p108883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p22868815897484933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r181213 : Closed 4599885 4599936 181213 := by
  apply close_record _ _ _ [(3, 2), (77202712217557888446931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p77202712217557888446931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r181219 : Closed 4599885 4599936 181219 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1883117675900387231909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1883117675900387231909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r181243 : Closed 4599885 4599936 181243 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (1283, 1), (12073, 1), (8407750040383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p8407750040383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r181253 : Closed 4599885 4599936 181253 := by
  apply close_record _ _ _ [(3, 2), (9043, 1), (8541059240369843657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p8541059240369843657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r181273 : Closed 4599885 4599936 181273 := by
  apply close_record _ _ _ [(3, 2), (13109, 1), (5893191302039922779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p5893191302039922779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r181277 : Closed 4599885 4599936 181277 := by
  apply close_record _ _ _ [(3, 2), (9666419957, 1), (7992333724519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p9666419957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7992333724519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r181283 : Closed 4599885 4599936 181283 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (62683, 1), (42503064691485763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p62683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p42503064691485763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r181297 : Closed 4599885 4599936 181297 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (12121147, 1), (148259632798183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p12121147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p148259632798183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r181387 : Closed 4599885 4599936 181387 := by
  apply close_record _ _ _ [(3, 2), (3191, 1), (3183898819, 1), (7613425697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3183898819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p7613425697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r181397 : Closed 4599885 4599936 181397 := by
  apply close_record _ _ _ [(3, 2), (29808690011, 1), (2595202014913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p29808690011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2595202014913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r181399 : Closed 4599885 4599936 181399 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4999201, 1), (533611328019821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p4999201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p533611328019821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r181409 : Closed 4599885 4599936 181409 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (20239487, 1), (93236972153417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p20239487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p93236972153417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r181439 : Closed 4599885 4599936 181439 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (27851, 1), (35401, 1), (57731, 1), (79983577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p27851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p35401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p57731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p79983577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r181457 : Closed 4599885 4599936 181457 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (68023, 1), (39241674773218669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p68023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p39241674773218669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r181459 : Closed 4599885 4599936 181459 := by
  apply close_record _ _ _ [(3, 2), (2203, 1), (35139565724209688263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p35139565724209688263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r181499 : Closed 4599885 4599936 181499 := by
  apply close_record _ _ _ [(3, 2), (24671, 1), (20656183, 1), (151972675213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p24671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p20656183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p151972675213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r181513 : Closed 4599885 4599936 181513 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (1236337, 1), (1930757, 1), (27710729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1236337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p1930757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p27710729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r181523 : Closed 4599885 4599936 181523 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (197, 1), (3893405001732751013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C224.p3893405001732751013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
