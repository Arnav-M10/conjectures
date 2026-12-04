import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C120
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p37003 : Nat.Prime 37003 := by norm_num

theorem p59426819 : Nat.Prime 59426819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (73, 1), (37003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p37003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p28947449 : Nat.Prime 28947449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1303, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p232513 : Nat.Prime 232513 := by norm_num

theorem p165549257 : Nat.Prime 165549257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (232513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p232513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3895180972967543375117 : Nat.Prime 3895180972967543375117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (13, 1), (29, 1), (28947449, 1), (165549257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p28947449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p165549257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p38377 : Nat.Prime 38377 := by norm_num

theorem p78442589 : Nat.Prime 78442589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (38377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p38377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224806419422609 : Nat.Prime 224806419422609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (47, 1), (103, 1), (78442589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p78442589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p106747 : Nat.Prime 106747 := by norm_num

theorem p195133517 : Nat.Prime 195133517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (106747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p106747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p1176102598771 : Nat.Prime 1176102598771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (11, 1), (17, 1), (313, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p8269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p680159 : Nat.Prime 680159 := by norm_num

theorem p1360319 : Nat.Prime 1360319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (680159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p680159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24485743 : Nat.Prime 24485743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1360319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1360319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p96711331 : Nat.Prime 96711331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (383, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p45121 : Nat.Prime 45121 := by norm_num

theorem p1035977 : Nat.Prime 1035977 := by norm_num

theorem p1945564807 : Nat.Prime 1945564807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (1035977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1035977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11673388843 : Nat.Prime 11673388843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1945564807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1945564807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227540870489521297 : Nat.Prime 227540870489521297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (45121, 1), (11673388843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p45121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p11673388843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p75347 : Nat.Prime 75347 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19373 : Nat.Prime 19373 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p129471386333 : Nat.Prime 129471386333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (19373, 1), (21149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p19373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p21149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p120779 : Nat.Prime 120779 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p59791 : Nat.Prime 59791 := by norm_num

theorem p789173640953281 : Nat.Prime 789173640953281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (5, 1), (11, 1), (113, 1), (1229, 1), (59791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p59791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p45127 : Nat.Prime 45127 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p354743 : Nat.Prime 354743 := by norm_num

theorem p326363561 : Nat.Prime 326363561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (354743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p354743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353231757079252049 : Nat.Prime 353231757079252049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1499, 1), (45127, 1), (326363561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p45127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p326363561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8477562169902049177 : Nat.Prime 8477562169902049177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (353231757079252049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p353231757079252049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p91373 : Nat.Prime 91373 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p409951 : Nat.Prime 409951 := by norm_num

theorem p29095042373 : Nat.Prime 29095042373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1613, 1), (409951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p409951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p61846511 : Nat.Prime 61846511 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (33073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p33073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13891371924481819 : Nat.Prime 13891371924481819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (31, 1), (4889, 1), (61846511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p61846511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p415717 : Nat.Prime 415717 := by norm_num

theorem p59183 : Nat.Prime 59183 := by norm_num

theorem p37403657 : Nat.Prime 37403657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (59183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p59183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206136926400260650241 : Nat.Prime 206136926400260650241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (10357, 1), (415717, 1), (37403657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p415717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p37403657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p32497 : Nat.Prime 32497 := by norm_num

theorem p50129 : Nat.Prime 50129 := by norm_num

theorem p789230977 : Nat.Prime 789230977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (41, 1), (50129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p50129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769429171787071 : Nat.Prime 769429171787071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (32497, 1), (789230977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p32497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p789230977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1389589084247450227 : Nat.Prime 1389589084247450227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (769429171787071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p769429171787071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171761 : Nat.Prime 171761 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2740308247 : Nat.Prime 2740308247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (61, 1), (83, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230579545612854777697 : Nat.Prime 230579545612854777697 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 7), (7, 1), (171761, 1), (2740308247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p171761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2740308247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p82997 : Nat.Prime 82997 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p526501 : Nat.Prime 526501 := by norm_num

theorem p3127671819487 : Nat.Prime 3127671819487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (4783, 1), (526501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p526501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1157671 : Nat.Prime 1157671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p5599663 : Nat.Prime 5599663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (17609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p17609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2519848351 : Nat.Prime 2519848351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (5599663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5599663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p79337 : Nat.Prime 79337 := by norm_num

theorem p3685044977 : Nat.Prime 3685044977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2903, 1), (79337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p79337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3924405484113766329947 : Nat.Prime 3924405484113766329947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (61, 1), (19709, 1), (26053, 1), (3685044977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p19709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3685044977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p42463 : Nat.Prime 42463 := by norm_num

theorem p78813615953658857 : Nat.Prime 78813615953658857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1789, 1), (4583, 1), (28297, 1), (42463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p28297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p42463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p67121 : Nat.Prime 67121 := by norm_num

theorem p17451461 : Nat.Prime 17451461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (67121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p67121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p62721931777 : Nat.Prime 62721931777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (7, 2), (19, 1), (23, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3933954110426008452019 : Nat.Prime 3933954110426008452019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (599, 1), (17451461, 1), (62721931777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p17451461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p62721931777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p7996619 : Nat.Prime 7996619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (607, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p11180586101 : Nat.Prime 11180586101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (19, 1), (191, 1), (30809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p30809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p700604797 : Nat.Prime 700604797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (89, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p9791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p15281953 : Nat.Prime 15281953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (22741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p22741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5619112990289 : Nat.Prime 5619112990289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 3), (67, 1), (15281953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p15281953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p246452053 : Nat.Prime 246452053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (109, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p366343 : Nat.Prime 366343 := by norm_num

theorem p49459968431 : Nat.Prime 49459968431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (587, 1), (366343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p366343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2420989 : Nat.Prime 2420989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42775434349079797 : Nat.Prime 42775434349079797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (13, 1), (23, 1), (139, 1), (241, 1), (2420989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2420989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p50581 : Nat.Prime 50581 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p77245097 : Nat.Prime 77245097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (73, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6179607761 : Nat.Prime 6179607761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (77245097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p77245097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1431573989928865781 : Nat.Prime 1431573989928865781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (50581, 1), (6179607761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p50581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p6179607761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C120
namespace Lp3_5_29_47_127
theorem r72103 : Closed 2596515 2596608 72103 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (233, 1), (331, 1), (1427, 1), (8387, 1), (59426819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p59426819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72109 : Closed 2596515 2596608 72109 := by
  apply close_record _ _ _ [(3, 2), (3895180972967543375117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3895180972967543375117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72139 : Closed 2596515 2596608 72139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193, 1), (4729, 1), (224806419422609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p224806419422609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72167 : Closed 2596515 2596608 72167 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (195133517, 1), (1176102598771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p195133517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1176102598771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72169 : Closed 2596515 2596608 72169 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (4721, 1), (24485743, 1), (96711331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p24485743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p96711331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72173 : Closed 2596515 2596608 72173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1559, 1), (227540870489521297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p227540870489521297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72223 : Closed 2596515 2596608 72223 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2213, 1), (75347, 1), (129471386333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p75347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p129471386333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72227 : Closed 2596515 2596608 72227 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (120779, 1), (789173640953281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p120779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p789173640953281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72229 : Closed 2596515 2596608 72229 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (8477562169902049177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p8477562169902049177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72253 : Closed 2596515 2596608 72253 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (557, 1), (91373, 1), (29095042373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p91373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p29095042373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72277 : Closed 2596515 2596608 72277 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6871, 1), (13891371924481819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p13891371924481819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72307 : Closed 2596515 2596608 72307 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (206136926400260650241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p206136926400260650241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72313 : Closed 2596515 2596608 72313 := by
  apply close_record _ _ _ [(3, 2), (2819, 1), (1389589084247450227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1389589084247450227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72337 : Closed 2596515 2596608 72337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (230579545612854777697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p230579545612854777697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72353 : Closed 2596515 2596608 72353 := by
  apply close_record _ _ _ [(3, 2), (15107, 1), (82997, 1), (3127671819487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p15107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p82997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3127671819487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72367 : Closed 2596515 2596608 72367 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (1913, 1), (1157671, 1), (2519848351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1157671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2519848351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72379 : Closed 2596515 2596608 72379 := by
  apply close_record _ _ _ [(3, 2), (3924405484113766329947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3924405484113766329947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72383 : Closed 2596515 2596608 72383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2621, 1), (78813615953658857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p78813615953658857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72467 : Closed 2596515 2596608 72467 := by
  apply close_record _ _ _ [(3, 2), (3933954110426008452019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3933954110426008452019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72469 : Closed 2596515 2596608 72469 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (557, 1), (7996619, 1), (11180586101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p7996619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p11180586101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72493 : Closed 2596515 2596608 72493 := by
  apply close_record _ _ _ [(3, 2), (700604797, 1), (5619112990289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p700604797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p5619112990289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72497 : Closed 2596515 2596608 72497 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (246452053, 1), (49459968431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p246452053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p49459968431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72503 : Closed 2596515 2596608 72503 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8369, 1), (42775434349079797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p42775434349079797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72533 : Closed 2596515 2596608 72533 := by
  apply close_record _ _ _ [(3, 2), (2753, 1), (1431573989928865781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C120.p1431573989928865781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
