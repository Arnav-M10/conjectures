import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1109.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p190362503 : Nat.Prime 190362503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (71, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p130069 : Nat.Prime 130069 := by norm_num

theorem p134681 : Nat.Prime 134681 := by norm_num

theorem p50486365854299 : Nat.Prime 50486365854299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (131, 1), (130069, 1), (134681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p130069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p134681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p7123861 : Nat.Prime 7123861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427431661 : Nat.Prime 427431661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7123861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7123861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2564589967 : Nat.Prime 2564589967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (427431661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p427431661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p36791 : Nat.Prime 36791 := by norm_num

theorem p107135393 : Nat.Prime 107135393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (36791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p36791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35997492049 : Nat.Prime 35997492049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (107135393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p107135393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p923167789 : Nat.Prime 923167789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (811, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31379 : Nat.Prime 31379 := by norm_num

theorem p487051 : Nat.Prime 487051 := by norm_num

theorem p2922307 : Nat.Prime 2922307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (487051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p487051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10453694134243 : Nat.Prime 10453694134243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (31379, 1), (2922307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p31379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2922307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p245519 : Nat.Prime 245519 := by norm_num

theorem p2318681437 : Nat.Prime 2318681437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (787, 1), (245519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p245519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p210229 : Nat.Prime 210229 := by norm_num

theorem p12503398786603 : Nat.Prime 12503398786603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (149, 1), (937, 1), (210229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p210229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p887903 : Nat.Prime 887903 := by norm_num

theorem p635738549 : Nat.Prime 635738549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (887903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p887903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2315069 : Nat.Prime 2315069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12936605573 : Nat.Prime 12936605573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127, 1), (2315069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2315069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77619633439 : Nat.Prime 77619633439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12936605573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p12936605573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29015326364215983126469 : Nat.Prime 29015326364215983126469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (635738549, 1), (77619633439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p635738549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p77619633439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p196073 : Nat.Prime 196073 := by norm_num

theorem p149351 : Nat.Prime 149351 := by norm_num

theorem p9857167 : Nat.Prime 9857167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (149351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p149351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3865448610383 : Nat.Prime 3865448610383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (196073, 1), (9857167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p196073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p9857167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374214079971178231 : Nat.Prime 374214079971178231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (461, 1), (3865448610383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3865448610383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569553829716133267583 : Nat.Prime 569553829716133267583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (761, 1), (374214079971178231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p374214079971178231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p3175585759 : Nat.Prime 3175585759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (1721, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9690398681390578063057 : Nat.Prime 9690398681390578063057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (31, 2), (151, 1), (15107, 1), (3175585759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p15107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3175585759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p67043 : Nat.Prime 67043 := by norm_num

theorem p2011291 : Nat.Prime 2011291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p67043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117619 : Nat.Prime 117619 := by norm_num

theorem p11181097379 : Nat.Prime 11181097379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (29, 1), (149, 1), (117619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p117619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p221603 : Nat.Prime 221603 := by norm_num

theorem p796063 : Nat.Prime 796063 := by norm_num

theorem p36618899 : Nat.Prime 36618899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (796063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p796063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229234307741 : Nat.Prime 229234307741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (313, 1), (36618899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p36618899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103629981008590798921 : Nat.Prime 103629981008590798921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (221603, 1), (229234307741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p221603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p229234307741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p150791 : Nat.Prime 150791 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p1787856151 : Nat.Prime 1787856151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (109, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539185233730883 : Nat.Prime 539185233730883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (150791, 1), (1787856151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p150791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p1787856151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50868891691106425753 : Nat.Prime 50868891691106425753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3931, 1), (539185233730883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p539185233730883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397253 : Nat.Prime 397253 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p90798361 : Nat.Prime 90798361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (47, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1127981 : Nat.Prime 1127981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814402283 : Nat.Prime 814402283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (1127981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p1127981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p11162867 : Nat.Prime 11162867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p61651 : Nat.Prime 61651 := by norm_num

theorem p145969 : Nat.Prime 145969 := by norm_num

theorem p878855506423541 : Nat.Prime 878855506423541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (257, 1), (61651, 1), (145969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p61651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p145969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237767 : Nat.Prime 237767 := by norm_num

theorem p8559613 : Nat.Prime 8559613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (237767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p237767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p57338481557839 : Nat.Prime 57338481557839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (307, 1), (313, 1), (2741, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3440308893470341 : Nat.Prime 3440308893470341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (57338481557839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p57338481557839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p10975831 : Nat.Prime 10975831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p15907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p456782069 : Nat.Prime 456782069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (449, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14617026209 : Nat.Prime 14617026209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (456782069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p456782069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p105547945861 : Nat.Prime 105547945861 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (29, 1), (139, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p170447 : Nat.Prime 170447 := by norm_num

theorem p14954678887 : Nat.Prime 14954678887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2089, 1), (170447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p170447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p39047 : Nat.Prime 39047 := by norm_num

theorem p1980432133837 : Nat.Prime 1980432133837 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (7561, 1), (39047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p39047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p543150851 : Nat.Prime 543150851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 2), (17, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1086301703 : Nat.Prime 1086301703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (543150851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p543150851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23488395627862051 : Nat.Prime 23488395627862051 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (3067, 1), (1086301703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p1086301703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26588863850739841733 : Nat.Prime 26588863850739841733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (23488395627862051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p23488395627862051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319066366208878100797 : Nat.Prime 319066366208878100797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (26588863850739841733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p26588863850739841733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p22643 : Nat.Prime 22643 := by norm_num

theorem p70823 : Nat.Prime 70823 := by norm_num

theorem p51134207 : Nat.Prime 51134207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (70823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p70823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21271830113 : Nat.Prime 21271830113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (51134207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p51134207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134417 : Nat.Prime 134417 := by norm_num

theorem p1075337 : Nat.Prime 1075337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (134417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p134417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p305395709 : Nat.Prime 305395709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (1075337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p1075337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p552091 : Nat.Prime 552091 := by norm_num

theorem p3138553417169 : Nat.Prime 3138553417169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (151, 1), (181, 1), (552091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p552091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p504461 : Nat.Prime 504461 := by norm_num

theorem p230171033 : Nat.Prime 230171033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (31, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p435983 : Nat.Prime 435983 := by norm_num

theorem p8719661 : Nat.Prime 8719661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (435983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p435983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211441 : Nat.Prime 211441 := by norm_num

theorem p471513431 : Nat.Prime 471513431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (223, 1), (211441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p211441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29810477559670175756203 : Nat.Prime 29810477559670175756203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (5419, 1), (8719661, 1), (471513431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p8719661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p471513431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p126583 : Nat.Prime 126583 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p1873521497 : Nat.Prime 1873521497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (1523, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p179563 : Nat.Prime 179563 := by norm_num

theorem p16160671 : Nat.Prime 16160671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (179563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p179563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p58393 : Nat.Prime 58393 := by norm_num

theorem p109545269 : Nat.Prime 109545269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (58393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p58393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29859013996277676164599 : Nat.Prime 29859013996277676164599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (7577, 1), (16160671, 1), (109545269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p16160671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p109545269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198091 : Nat.Prime 198091 := by norm_num

theorem p308827 : Nat.Prime 308827 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p251623 : Nat.Prime 251623 := by norm_num

theorem p163136249329 : Nat.Prime 163136249329 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (13, 1), (1039, 1), (251623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p251623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1109.C23
namespace Lp3_5_23_53_1109
theorem r14503 : Closed 20278065 20280832 14503 := by
  apply close_record _ _ _ [(3, 2), (190362503, 1), (50486365854299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p190362503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p50486365854299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14519 : Closed 20278065 20280832 14519 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (2564589967, 1), (35997492049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2564589967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p35997492049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14533 : Closed 20278065 20280832 14533 := by
  apply close_record _ _ _ [(3, 2), (923167789, 1), (10453694134243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p923167789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p10453694134243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14543 : Closed 20278065 20280832 14543 := by
  apply close_record _ _ _ [(3, 1), (2318681437, 1), (12503398786603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2318681437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p12503398786603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14549 : Closed 20278065 20280832 14549 := by
  apply close_record _ _ _ [(3, 1), (29015326364215983126469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p29015326364215983126469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14557 : Closed 20278065 20280832 14557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (569553829716133267583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p569553829716133267583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14563 : Closed 20278065 20280832 14563 := by
  apply close_record _ _ _ [(3, 2), (9690398681390578063057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p9690398681390578063057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14593 : Closed 20278065 20280832 14593 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (5477, 1), (2011291, 1), (11181097379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2011291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p11181097379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14627 : Closed 20278065 20280832 14627 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (103629981008590798921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p103629981008590798921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14633 : Closed 20278065 20280832 14633 := by
  apply close_record _ _ _ [(3, 1), (577, 1), (50868891691106425753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p50868891691106425753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14639 : Closed 20278065 20280832 14639 := by
  apply close_record _ _ _ [(3, 1), (397253, 1), (90798361, 1), (814402283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p397253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p90798361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p814402283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14653 : Closed 20278065 20280832 14653 := by
  apply close_record _ _ _ [(3, 2), (11162867, 1), (878855506423541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p11162867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p878855506423541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14657 : Closed 20278065 20280832 14657 := by
  apply close_record _ _ _ [(3, 1), (8559613, 1), (3440308893470341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p8559613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3440308893470341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14669 : Closed 20278065 20280832 14669 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (1627, 1), (10975831, 1), (14617026209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p10975831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p14617026209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14683 : Closed 20278065 20280832 14683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (8597, 1), (14851, 1), (105547945861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p14851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p105547945861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14699 : Closed 20278065 20280832 14699 := by
  apply close_record _ _ _ [(3, 1), (14954678887, 1), (1980432133837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p14954678887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p1980432133837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14713 : Closed 20278065 20280832 14713 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (319066366208878100797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p319066366208878100797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14717 : Closed 20278065 20280832 14717 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (227, 1), (15973, 1), (22643, 1), (21271830113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p15973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p22643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p21271830113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14723 : Closed 20278065 20280832 14723 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (305395709, 1), (3138553417169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p305395709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3138553417169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14737 : Closed 20278065 20280832 14737 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (461, 1), (2083, 1), (504461, 1), (230171033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p504461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p230171033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14747 : Closed 20278065 20280832 14747 := by
  apply close_record _ _ _ [(3, 1), (29810477559670175756203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p29810477559670175756203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14753 : Closed 20278065 20280832 14753 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (239, 1), (8629, 1), (126583, 1), (1873521497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p126583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p1873521497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14759 : Closed 20278065 20280832 14759 := by
  apply close_record _ _ _ [(3, 1), (29859013996277676164599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p29859013996277676164599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14779 : Closed 20278065 20280832 14779 := by
  apply close_record _ _ _ [(3, 2), (198091, 1), (308827, 1), (163136249329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p198091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p308827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C23.p163136249329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1109
end Zelinsky.Eight
