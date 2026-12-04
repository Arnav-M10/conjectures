import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C64
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41843 : Nat.Prime 41843 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1433017 : Nat.Prime 1433017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258672677739517 : Nat.Prime 258672677739517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (103, 1), (601, 1), (1433017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1433017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6073057 : Nat.Prime 6073057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 5), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p37665718273 : Nat.Prime 37665718273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 2), (7, 2), (13, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1418683027018833219323 : Nat.Prime 1418683027018833219323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (443, 1), (6073057, 1), (37665718273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p6073057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p37665718273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p174877 : Nat.Prime 174877 := by norm_num

theorem p1049263 : Nat.Prime 1049263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (174877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p174877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6295579 : Nat.Prime 6295579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1049263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1049263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1838309069 : Nat.Prime 1838309069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (6295579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p6295579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14706472553 : Nat.Prime 14706472553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1838309069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1838309069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p51193 : Nat.Prime 51193 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179269 : Nat.Prime 179269 := by norm_num

theorem p4617610903 : Nat.Prime 4617610903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (53, 1), (179269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p179269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p241601 : Nat.Prime 241601 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p59561 : Nat.Prime 59561 := by norm_num

theorem p755233481 : Nat.Prime 755233481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (317, 1), (59561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p59561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12042700840043347 : Nat.Prime 12042700840043347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (241601, 1), (755233481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p241601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p755233481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p15140507 : Nat.Prime 15140507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (101, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90843043 : Nat.Prime 90843043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15140507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p15140507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p7086451469 : Nat.Prime 7086451469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (1583, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3712333 : Nat.Prime 3712333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p17602649 : Nat.Prime 17602649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29290807937 : Nat.Prime 29290807937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (17602649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p17602649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p136453 : Nat.Prime 136453 := by norm_num

theorem p1637437 : Nat.Prime 1637437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (136453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p136453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p127139 : Nat.Prime 127139 := by norm_num

theorem p92557193 : Nat.Prime 92557193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (127139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p127139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56830116503 : Nat.Prime 56830116503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (92557193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p92557193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p69821 : Nat.Prime 69821 := by norm_num

theorem p31559093 : Nat.Prime 31559093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (69821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p69821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103333 : Nat.Prime 103333 := by norm_num

theorem p725397661 : Nat.Prime 725397661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (103333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p103333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320500491436740623 : Nat.Prime 320500491436740623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31559093, 1), (725397661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p31559093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p725397661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129482198540443211693 : Nat.Prime 129482198540443211693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (320500491436740623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p320500491436740623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p373813613 : Nat.Prime 373813613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (61, 1), (227, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1425429749030183846483 : Nat.Prime 1425429749030183846483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (41, 1), (101, 1), (131, 1), (7307, 1), (373813613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p373813613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11517067 : Nat.Prime 11517067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (23, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p433861 : Nat.Prime 433861 := by norm_num

theorem p64587151627 : Nat.Prime 64587151627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (577, 1), (433861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p433861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90697 : Nat.Prime 90697 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p7175677 : Nat.Prime 7175677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (433, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129162186001 : Nat.Prime 129162186001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 3), (7175677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7175677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328009437944515517 : Nat.Prime 328009437944515517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (90697, 1), (129162186001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p90697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p129162186001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129891737426028144733 : Nat.Prime 129891737426028144733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (328009437944515517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p328009437944515517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p156841 : Nat.Prime 156841 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p1592410199 : Nat.Prime 1592410199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (3449, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p10037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p421699 : Nat.Prime 421699 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p58418497 : Nat.Prime 58418497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 4), (59, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57531704215541 : Nat.Prime 57531704215541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (1201, 1), (58418497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p58418497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p44281 : Nat.Prime 44281 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p169493 : Nat.Prime 169493 := by norm_num

theorem p160901399831 : Nat.Prime 160901399831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (1609, 1), (169493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p169493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166843 : Nat.Prime 166843 := by norm_num

theorem p98801 : Nat.Prime 98801 := by norm_num

theorem p61231 : Nat.Prime 61231 := by norm_num

theorem p2571703 : Nat.Prime 2571703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (61231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p61231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p780554735932417 : Nat.Prime 780554735932417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (98801, 1), (2571703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p98801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2571703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p41118047 : Nat.Prime 41118047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1429, 1), (14387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p14387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p51977 : Nat.Prime 51977 := by norm_num

theorem p18845300891 : Nat.Prime 18845300891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (2789, 1), (51977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p51977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p37511 : Nat.Prime 37511 := by norm_num

theorem p100289235615429493 : Nat.Prime 100289235615429493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (311, 1), (3329, 1), (23911, 1), (37511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p23911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p37511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2503931 : Nat.Prime 2503931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p839627820077 : Nat.Prime 839627820077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (751, 1), (1511, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p117917 : Nat.Prime 117917 := by norm_num

theorem p23583401 : Nat.Prime 23583401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (117917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p117917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7358021113 : Nat.Prime 7358021113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13, 1), (23583401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p23583401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204273382139107 : Nat.Prime 204273382139107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (661, 1), (7358021113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7358021113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p93809 : Nat.Prime 93809 := by norm_num

theorem p4127597 : Nat.Prime 4127597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (93809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p93809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p63073299703 : Nat.Prime 63073299703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (59, 1), (503, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63761 : Nat.Prime 63761 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p1016569 : Nat.Prime 1016569 := by norm_num

theorem p12583091083 : Nat.Prime 12583091083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2063, 1), (1016569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1016569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308789055176821 : Nat.Prime 308789055176821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (409, 1), (12583091083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p12583091083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1423091 : Nat.Prime 1423091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p33329 : Nat.Prime 33329 := by norm_num

theorem p129649811 : Nat.Prime 129649811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (389, 1), (33329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p33329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p777898867 : Nat.Prime 777898867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (129649811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p129649811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51341325223 : Nat.Prime 51341325223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (777898867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p777898867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53189612931029 : Nat.Prime 53189612931029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (51341325223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p51341325223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94849 : Nat.Prime 94849 := by norm_num

theorem p139428031 : Nat.Prime 139428031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (94849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p94849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1394280311 : Nat.Prime 1394280311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (139428031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p139428031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p484646203 : Nat.Prime 484646203 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (23, 1), (29, 1), (37, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1032296412391 : Nat.Prime 1032296412391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (484646203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p484646203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C64
namespace Lp3_5_29_53_97
theorem r50513 : Closed 2236335 2236416 50513 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (41843, 1), (258672677739517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p41843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p258672677739517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50527 : Closed 2236335 2236416 50527 := by
  apply close_record _ _ _ [(3, 2), (1418683027018833219323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1418683027018833219323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r50539 : Closed 2236335 2236416 50539 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (503, 1), (3581, 1), (4871, 1), (14706472553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p14706472553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50543 : Closed 2236335 2236416 50543 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (6991, 1), (51193, 1), (4617610903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p51193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p4617610903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50549 : Closed 2236335 2236416 50549 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (751, 1), (12042700840043347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p12042700840043347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50587 : Closed 2236335 2236416 50587 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (90843043, 1), (7086451469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p90843043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p7086451469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50593 : Closed 2236335 2236416 50593 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (127, 1), (3712333, 1), (29290807937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3712333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p29290807937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50599 : Closed 2236335 2236416 50599 := by
  apply close_record _ _ _ [(3, 2), (15289, 1), (1637437, 1), (56830116503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p15289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1637437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p56830116503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50627 : Closed 2236335 2236416 50627 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (129482198540443211693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p129482198540443211693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50647 : Closed 2236335 2236416 50647 := by
  apply close_record _ _ _ [(3, 2), (1425429749030183846483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1425429749030183846483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r50683 : Closed 2236335 2236416 50683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (11517067, 1), (64587151627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p11517067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p64587151627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50707 : Closed 2236335 2236416 50707 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (129891737426028144733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p129891737426028144733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50723 : Closed 2236335 2236416 50723 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (4441, 1), (156841, 1), (1592410199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p156841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1592410199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50753 : Closed 2236335 2236416 50753 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (421699, 1), (57531704215541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p421699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p57531704215541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50767 : Closed 2236335 2236416 50767 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3407, 1), (44281, 1), (160901399831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p44281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p160901399831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50773 : Closed 2236335 2236416 50773 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (166843, 1), (780554735932417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p166843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p780554735932417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50777 : Closed 2236335 2236416 50777 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (41118047, 1), (18845300891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p41118047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p18845300891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50789 : Closed 2236335 2236416 50789 := by
  apply close_record _ _ _ [(3, 2), (14293, 1), (100289235615429493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p14293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p100289235615429493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50833 : Closed 2236335 2236416 50833 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (2503931, 1), (839627820077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p2503931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p839627820077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50839 : Closed 2236335 2236416 50839 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (661, 1), (967, 1), (204273382139107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p204273382139107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50849 : Closed 2236335 2236416 50849 := by
  apply close_record _ _ _ [(3, 2), (5519, 1), (4127597, 1), (63073299703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p4127597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p63073299703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50857 : Closed 2236335 2236416 50857 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (63761, 1), (308789055176821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p63761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p308789055176821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50873 : Closed 2236335 2236416 50873 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1423091, 1), (53189612931029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1423091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p53189612931029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50893 : Closed 2236335 2236416 50893 := by
  apply close_record _ _ _ [(3, 2), (1394280311, 1), (1032296412391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1394280311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C64.p1032296412391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
