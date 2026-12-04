import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_149.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p429583577 : Nat.Prime 429583577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1483, 1), (36209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p36209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p420132738307 : Nat.Prime 420132738307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (429583577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p429583577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4726493305953751 : Nat.Prime 4726493305953751 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 4), (420132738307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p420132738307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p565261 : Nat.Prime 565261 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p36608806261 : Nat.Prime 36608806261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (1583, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p9883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p144719 : Nat.Prime 144719 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p5832590849719 : Nat.Prime 5832590849719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (1307, 1), (3457, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p46181 : Nat.Prime 46181 := by norm_num

theorem p47501 : Nat.Prime 47501 := by norm_num

theorem p69931 : Nat.Prime 69931 := by norm_num

theorem p920422177536067 : Nat.Prime 920422177536067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (46181, 1), (47501, 1), (69931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p46181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p47501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p69931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p750059 : Nat.Prime 750059 := by norm_num

theorem p1669874300611871 : Nat.Prime 1669874300611871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (263, 1), (401, 1), (2111, 1), (750059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p750059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p51817 : Nat.Prime 51817 := by norm_num

theorem p45598961 : Nat.Prime 45598961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (51817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p51817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2099774243369531 : Nat.Prime 2099774243369531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (7229, 1), (45598961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p45598961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p48179 : Nat.Prime 48179 := by norm_num

theorem p634202050267 : Nat.Prime 634202050267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (9257, 1), (48179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p48179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p250650473 : Nat.Prime 250650473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4157, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p7537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56145705953 : Nat.Prime 56145705953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (250650473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p250650473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10443101307259 : Nat.Prime 10443101307259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (56145705953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p56145705953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p3394663 : Nat.Prime 3394663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p108649 : Nat.Prime 108649 := by norm_num

theorem p14241710921 : Nat.Prime 14241710921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (113, 1), (108649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p108649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p38449 : Nat.Prime 38449 := by norm_num

theorem p94969031 : Nat.Prime 94969031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (38449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p38449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168095184871 : Nat.Prime 168095184871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (94969031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p94969031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232455469254408481 : Nat.Prime 232455469254408481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (43, 1), (67, 1), (168095184871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p168095184871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p30253 : Nat.Prime 30253 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4469743 : Nat.Prime 4469743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (17, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p935862819967191563 : Nat.Prime 935862819967191563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787, 1), (4397, 1), (30253, 1), (4469743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p30253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p4469743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p31723 : Nat.Prime 31723 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1250801 : Nat.Prime 1250801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p948107159 : Nat.Prime 948107159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (379, 1), (1250801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p1250801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51197786587 : Nat.Prime 51197786587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (948107159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p948107159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p2541169 : Nat.Prime 2541169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (7, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p2725847 : Nat.Prime 2725847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (22343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p22343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15994013285182025857 : Nat.Prime 15994013285182025857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (859, 1), (2541169, 1), (2725847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2541169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2725847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p24114953 : Nat.Prime 24114953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (59, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p223812534749 : Nat.Prime 223812534749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (29, 1), (1973, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p4679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p508559 : Nat.Prime 508559 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1084939 : Nat.Prime 1084939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2276202023 : Nat.Prime 2276202023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1049, 1), (1084939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p1084939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p32939 : Nat.Prime 32939 := by norm_num

theorem p127297 : Nat.Prime 127297 := by norm_num

theorem p566412059219173 : Nat.Prime 566412059219173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11257, 1), (32939, 1), (127297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p11257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p32939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p127297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p45817 : Nat.Prime 45817 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p58888639 : Nat.Prime 58888639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (409, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588886391 : Nat.Prime 588886391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (58888639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p58888639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151932688879 : Nat.Prime 151932688879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (588886391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p588886391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p1591304543 : Nat.Prime 1591304543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (53, 1), (239, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277517147081029 : Nat.Prime 277517147081029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14533, 1), (1591304543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p1591304543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47732949297936989 : Nat.Prime 47732949297936989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (277517147081029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p277517147081029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p48589 : Nat.Prime 48589 := by norm_num

theorem p1943561 : Nat.Prime 1943561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (48589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p48589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5970619393 : Nat.Prime 5970619393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (1943561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p1943561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p889383464781281 : Nat.Prime 889383464781281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 1), (7, 2), (19, 1), (5970619393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5970619393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489733 : Nat.Prime 489733 := by norm_num

theorem p4897331 : Nat.Prime 4897331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (489733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p489733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p8173757143 : Nat.Prime 8173757143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (113, 1), (151, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1160673514307 : Nat.Prime 1160673514307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (8173757143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p8173757143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162391 : Nat.Prime 162391 := by norm_num

theorem p34757 : Nat.Prime 34757 := by norm_num

theorem p19394407 : Nat.Prime 19394407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (34757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p34757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77577629 : Nat.Prime 77577629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19394407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p19394407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1861863097 : Nat.Prime 1861863097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (77577629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p77577629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6229793922563 : Nat.Prime 6229793922563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1), (1861863097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p1861863097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352841 : Nat.Prime 352841 := by norm_num

theorem p394637 : Nat.Prime 394637 := by norm_num

theorem p2367823 : Nat.Prime 2367823 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (394637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p394637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87022038060494881 : Nat.Prime 87022038060494881 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (31, 1), (352841, 1), (2367823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p352841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2367823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p20833783 : Nat.Prime 20833783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (641, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51991 : Nat.Prime 51991 := by norm_num

theorem p27139303 : Nat.Prime 27139303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (51991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p51991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108557213 : Nat.Prime 108557213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27139303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p27139303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p405227 : Nat.Prime 405227 := by norm_num

theorem p36470431 : Nat.Prime 36470431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (405227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p405227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43691576339 : Nat.Prime 43691576339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (599, 1), (36470431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p36470431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p535409683931007701 : Nat.Prime 535409683931007701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (59, 1), (67, 1), (43691576339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p43691576339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_149.C5
namespace Lp3_5_29_47_149
theorem r2137 : Closed 3046305 3049984 2137 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (4726493305953751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p4726493305953751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 3046305 3049984 2143 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (565261, 1), (36608806261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p565261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p36608806261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 3046305 3049984 2153 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (144719, 1), (5832590849719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p144719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5832590849719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 3046305 3049984 2179 := by
  apply close_record _ _ _ [(3, 2), (5323, 1), (920422177536067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p920422177536067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 3046305 3049984 2203 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (1669874300611871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p1669874300611871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 3046305 3049984 2207 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (167, 1), (2099774243369531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2099774243369531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 3046305 3049984 2213 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (293, 1), (7417, 1), (634202050267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p634202050267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 3046305 3049984 2237 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (5279, 1), (10443101307259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p10443101307259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 3046305 3049984 2239 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3394663, 1), (14241710921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3394663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p14241710921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 3046305 3049984 2243 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (232455469254408481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p232455469254408481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 3046305 3049984 2267 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (935862819967191563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p935862819967191563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 3046305 3049984 2269 := by
  apply close_record _ _ _ [(3, 2), (3271, 1), (31723, 1), (51197786587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p31723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p51197786587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 3046305 3049984 2273 := by
  apply close_record _ _ _ [(3, 1), (15994013285182025857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p15994013285182025857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 3046305 3049984 2287 := by
  apply close_record _ _ _ [(3, 2), (24114953, 1), (223812534749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p24114953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p223812534749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 3046305 3049984 2293 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (109, 1), (508559, 1), (2276202023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p508559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2276202023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 3046305 3049984 2297 := by
  apply close_record _ _ _ [(3, 1), (28837, 1), (566412059219173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p28837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p566412059219173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 3046305 3049984 2309 := by
  apply close_record _ _ _ [(3, 1), (2371, 1), (45817, 1), (151932688879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p45817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p151932688879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 3046305 3049984 2333 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (47732949297936989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p47732949297936989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 3046305 3049984 2339 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (139, 1), (889383464781281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p889383464781281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 3046305 3049984 2347 := by
  apply close_record _ _ _ [(3, 2), (4897331, 1), (1160673514307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p4897331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p1160673514307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 3046305 3049984 2357 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (162391, 1), (6229793922563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p162391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p6229793922563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 3046305 3049984 2377 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (87022038060494881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p87022038060494881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 3046305 3049984 2383 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (20833783, 1), (108557213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p20833783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p108557213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 3046305 3049984 2389 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (535409683931007701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C5.p535409683931007701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_149
end Zelinsky.Eight
