import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1709.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2454853 : Nat.Prime 2454853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14729119 : Nat.Prime 14729119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2454853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2454853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9373817539267 : Nat.Prime 9373817539267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (1453, 1), (14729119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p14729119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937381753926701 : Nat.Prime 937381753926701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (9373817539267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p9373817539267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p388880669 : Nat.Prime 388880669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (823, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p10739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8782481028697 : Nat.Prime 8782481028697 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (941, 1), (388880669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p388880669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p165083 : Nat.Prime 165083 := by norm_num

theorem p2311163 : Nat.Prime 2311163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (165083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p165083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p16265621 : Nat.Prime 16265621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (223, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3172609376051 : Nat.Prime 3172609376051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (47, 1), (83, 1), (16265621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p16265621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797389 : Nat.Prime 797389 := by norm_num

theorem p287060041 : Nat.Prime 287060041 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 1), (797389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p797389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p44701 : Nat.Prime 44701 := by norm_num

theorem p50154523 : Nat.Prime 50154523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (44701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p44701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25407278261341 : Nat.Prime 25407278261341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8443, 1), (50154523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p50154523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883721 : Nat.Prime 883721 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2473073 : Nat.Prime 2473073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (71, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149953 : Nat.Prime 149953 := by norm_num

theorem p1124647501 : Nat.Prime 1124647501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (149953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p149953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p31237 : Nat.Prime 31237 := by norm_num

theorem p433421 : Nat.Prime 433421 := by norm_num

theorem p189542804879 : Nat.Prime 189542804879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31237, 1), (433421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p31237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p433421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11372568292741 : Nat.Prime 11372568292741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (189542804879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p189542804879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152953 : Nat.Prime 152953 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1939117 : Nat.Prime 1939117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19391171 : Nat.Prime 19391171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1939117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1939117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38782343 : Nat.Prime 38782343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19391171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p19391171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77564687 : Nat.Prime 77564687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38782343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p38782343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p495328091183 : Nat.Prime 495328091183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (103, 1), (77564687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p77564687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p926903 : Nat.Prime 926903 := by norm_num

theorem p15438496369 : Nat.Prime 15438496369 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (347, 1), (926903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p926903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35940819547033 : Nat.Prime 35940819547033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (15438496369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p15438496369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5669736165183549817 : Nat.Prime 5669736165183549817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (313, 1), (35940819547033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p35940819547033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p427523 : Nat.Prime 427523 := by norm_num

theorem p2565139 : Nat.Prime 2565139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (427523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p427523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19717 : Nat.Prime 19717 := by norm_num

theorem p30245879 : Nat.Prime 30245879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (59, 1), (19717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p19717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383909 : Nat.Prime 383909 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1284427 : Nat.Prime 1284427 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20323989347531 : Nat.Prime 20323989347531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (67, 1), (113, 1), (1284427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1284427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2917091 : Nat.Prime 2917091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113567 : Nat.Prime 113567 := by norm_num

theorem p265711 : Nat.Prime 265711 := by norm_num

theorem p111598621 : Nat.Prime 111598621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (265711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p265711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p861826600195277 : Nat.Prime 861826600195277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (113567, 1), (111598621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p113567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p111598621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p492671 : Nat.Prime 492671 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p6305573 : Nat.Prime 6305573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p105137 : Nat.Prime 105137 := by norm_num

theorem p2431818811 : Nat.Prime 2431818811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (257, 1), (105137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p105137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p679883 : Nat.Prime 679883 := by norm_num

theorem p446003249 : Nat.Prime 446003249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (679883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p679883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p28095017 : Nat.Prime 28095017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (337, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18542711221 : Nat.Prime 18542711221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (28095017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p28095017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p63389 : Nat.Prime 63389 := by norm_num

theorem p33113 : Nat.Prime 33113 := by norm_num

theorem p1788103 : Nat.Prime 1788103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (33113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p33113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p41323963 : Nat.Prime 41323963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p194891 : Nat.Prime 194891 := by norm_num

theorem p100953539 : Nat.Prime 100953539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (37, 1), (194891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p194891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p807628313 : Nat.Prime 807628313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (100953539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p100953539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p408659926379 : Nat.Prime 408659926379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (807628313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p807628313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61298988956851 : Nat.Prime 61298988956851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (408659926379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p408659926379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7968868564390631 : Nat.Prime 7968868564390631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (61298988956851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p61298988956851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p450199 : Nat.Prime 450199 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p83375684339 : Nat.Prime 83375684339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (89, 1), (2677, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p4729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17498888629069321 : Nat.Prime 17498888629069321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (53, 1), (83375684339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p83375684339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p15475501 : Nat.Prime 15475501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (19, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151370698066131641 : Nat.Prime 151370698066131641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (113, 1), (389, 1), (5563, 1), (15475501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p15475501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190159 : Nat.Prime 190159 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p12577507 : Nat.Prime 12577507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201240113 : Nat.Prime 201240113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12577507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p12577507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p384130355988292747 : Nat.Prime 384130355988292747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (239, 1), (190159, 1), (201240113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p190159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p201240113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p48049 : Nat.Prime 48049 := by norm_num

theorem p112913 : Nat.Prime 112913 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p1397781247 : Nat.Prime 1397781247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1039, 1), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p11801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p41437519 : Nat.Prime 41437519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (103, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p4137541 : Nat.Prime 4137541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p152376283 : Nat.Prime 152376283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1399, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1828515397 : Nat.Prime 1828515397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (152376283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p152376283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p708007 : Nat.Prime 708007 := by norm_num

theorem p4248043 : Nat.Prime 4248043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (708007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p708007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p7084703 : Nat.Prime 7084703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (19571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p19571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p66832361 : Nat.Prime 66832361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (37, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p6451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133664723 : Nat.Prime 133664723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (66832361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p66832361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p34626457 : Nat.Prime 34626457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (593, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7271555971 : Nat.Prime 7271555971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (34626457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p34626457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1777859 : Nat.Prime 1777859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (881, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p48821 : Nat.Prime 48821 := by norm_num

theorem p51652619 : Nat.Prime 51652619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (48821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p48821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2202364368923 : Nat.Prime 2202364368923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21319, 1), (51652619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p21319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p51652619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1709.C9
namespace Lp3_5_23_53_1709
theorem r4703 : Closed 31249065 31263232 4703 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (149, 1), (1097, 1), (937381753926701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p937381753926701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 31249065 31263232 4723 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (881, 1), (10789, 1), (8782481028697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p8782481028697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 31249065 31263232 4729 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (2311163, 1), (3172609376051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2311163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3172609376051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 31249065 31263232 4733 := by
  apply close_record _ _ _ [(3, 1), (287060041, 1), (25407278261341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p287060041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p25407278261341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 31249065 31263232 4759 := by
  apply close_record _ _ _ [(3, 2), (883721, 1), (2473073, 1), (1124647501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p883721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2473073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1124647501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 31249065 31263232 4783 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (661, 1), (17383, 1), (11372568292741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p17383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p11372568292741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 31249065 31263232 4787 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (71, 1), (73, 1), (152953, 1), (495328091183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p152953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p495328091183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 31249065 31263232 4789 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (5669736165183549817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p5669736165183549817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 31249065 31263232 4793 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (811, 1), (4099, 1), (2565139, 1), (30245879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2565139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p30245879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 31249065 31263232 4799 := by
  apply close_record _ _ _ [(3, 1), (31, 2), (383909, 1), (20323989347531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p383909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p20323989347531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 31249065 31263232 4813 := by
  apply close_record _ _ _ [(3, 2), (2917091, 1), (861826600195277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2917091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p861826600195277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 31249065 31263232 4817 := by
  apply close_record _ _ _ [(3, 1), (492671, 1), (6305573, 1), (2431818811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p492671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p6305573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2431818811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 31249065 31263232 4889 := by
  apply close_record _ _ _ [(3, 1), (941, 1), (446003249, 1), (18542711221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p446003249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p18542711221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 31249065 31263232 4903 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (63389, 1), (1788103, 1), (41323963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p63389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1788103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p41323963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 31249065 31263232 4909 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (11317, 1), (7968868564390631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7968868564390631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 31249065 31263232 4919 := by
  apply close_record _ _ _ [(3, 1), (450199, 1), (17498888629069321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p450199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p17498888629069321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 31249065 31263232 4933 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (239, 1), (151370698066131641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p151370698066131641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 31249065 31263232 4937 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (283, 1), (384130355988292747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p384130355988292747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 31249065 31263232 4943 := by
  apply close_record _ _ _ [(3, 1), (1049, 1), (48049, 1), (112913, 1), (1397781247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p48049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p112913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1397781247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 31249065 31263232 4957 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1657, 1), (6691, 1), (18311, 1), (41437519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p18311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p41437519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 31249065 31263232 4967 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (31, 1), (1181, 1), (4137541, 1), (1828515397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p4137541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1828515397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 31249065 31263232 4973 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1553, 1), (9067, 1), (4248043, 1), (7084703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p4248043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7084703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 31249065 31263232 4987 := by
  apply close_record _ _ _ [(3, 2), (2777, 1), (133664723, 1), (7271555971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p133664723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p7271555971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 31249065 31263232 4993 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (1777859, 1), (2202364368923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p1777859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C9.p2202364368923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1709
end Zelinsky.Eight
