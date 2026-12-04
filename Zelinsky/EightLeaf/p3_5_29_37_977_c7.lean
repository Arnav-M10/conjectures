import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_977.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p276503 : Nat.Prime 276503 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p8625853 : Nat.Prime 8625853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (79, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465796063 : Nat.Prime 465796063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (8625853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p8625853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208366553681325879493 : Nat.Prime 208366553681325879493 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (31, 1), (4349, 1), (276503, 1), (465796063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p276503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p465796063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p306437 : Nat.Prime 306437 := by norm_num

theorem p108668852705448667 : Nat.Prime 108668852705448667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (167, 1), (1801, 1), (2113, 1), (306437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p306437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479891 : Nat.Prime 479891 := by norm_num

theorem p34667 : Nat.Prime 34667 := by norm_num

theorem p3605369 : Nat.Prime 3605369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (34667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p34667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7210739 : Nat.Prime 7210739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3605369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3605369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p61269781 : Nat.Prime 61269781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (37, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p494341 : Nat.Prime 494341 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p42083 : Nat.Prime 42083 := by norm_num

theorem p2609147 : Nat.Prime 2609147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (42083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p42083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41532401947 : Nat.Prime 41532401947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (379, 1), (2609147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2609147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5150017841429 : Nat.Prime 5150017841429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (41532401947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p41532401947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p432601498680037 : Nat.Prime 432601498680037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5150017841429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5150017841429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p6205091 : Nat.Prime 6205091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p460993457 : Nat.Prime 460993457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (593, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28605063510895871 : Nat.Prime 28605063510895871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (6205091, 1), (460993457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p6205091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p460993457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p475889 : Nat.Prime 475889 := by norm_num

theorem p14390883361 : Nat.Prime 14390883361 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 3), (5, 1), (7, 1), (475889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p475889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143908833611 : Nat.Prime 143908833611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14390883361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p14390883361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62267337579809147 : Nat.Prime 62267337579809147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (3229, 1), (143908833611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p143908833611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p84673 : Nat.Prime 84673 := by norm_num

theorem p2032153 : Nat.Prime 2032153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (84673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p84673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p88843 : Nat.Prime 88843 := by norm_num

theorem p125624003 : Nat.Prime 125624003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101, 1), (88843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p88843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79649604705359209 : Nat.Prime 79649604705359209 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (13, 1), (2032153, 1), (125624003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2032153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p125624003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p47543 : Nat.Prime 47543 := by norm_num

theorem p102881 : Nat.Prime 102881 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p75064861 : Nat.Prime 75064861 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (17, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90828481811 : Nat.Prime 90828481811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (75064861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p75064861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268852306160561 : Nat.Prime 268852306160561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (37, 1), (90828481811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p90828481811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2150818449284489 : Nat.Prime 2150818449284489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (268852306160561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p268852306160561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p587166137 : Nat.Prime 587166137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (283, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2570563 : Nat.Prime 2570563 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (181, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77116891 : Nat.Prime 77116891 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (2570563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2570563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382191311797 : Nat.Prime 382191311797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (77116891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p77116891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32719 : Nat.Prime 32719 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p5228794523401 : Nat.Prime 5228794523401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (173, 1), (1787, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6964754305170133 : Nat.Prime 6964754305170133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (37, 1), (5228794523401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5228794523401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p125353 : Nat.Prime 125353 := by norm_num

theorem p123096647 : Nat.Prime 123096647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (125353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p125353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8730511515693881 : Nat.Prime 8730511515693881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (359, 1), (449, 1), (123096647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p123096647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p99877 : Nat.Prime 99877 := by norm_num

theorem p3273568553 : Nat.Prime 3273568553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (241, 1), (99877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p99877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p40237 : Nat.Prime 40237 := by norm_num

theorem p372514147 : Nat.Prime 372514147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1543, 1), (40237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p40237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70777687931 : Nat.Prime 70777687931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (372514147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p372514147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p38562893 : Nat.Prime 38562893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (241, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p113093 : Nat.Prime 113093 := by norm_num

theorem p17640698513 : Nat.Prime 17640698513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9749, 1), (113093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p113093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12244974645637405963 : Nat.Prime 12244974645637405963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (38562893, 1), (17640698513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p38562893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p17640698513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p40751 : Nat.Prime 40751 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p137909 : Nat.Prime 137909 := by norm_num

theorem p249592315463873 : Nat.Prime 249592315463873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1321, 1), (21407, 1), (137909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p21407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p137909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p3967811 : Nat.Prime 3967811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p5153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1410437807103054557 : Nat.Prime 1410437807103054557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (331, 1), (2657, 1), (2731, 1), (3967811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3967811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_977.C7
namespace Lp3_5_29_37_977
theorem r2753 : Closed 15724815 15740928 2753 := by
  apply close_record _ _ _ [(3, 2), (208366553681325879493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p208366553681325879493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2767 : Closed 15724815 15740928 2767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (149, 1), (108668852705448667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p108668852705448667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 15724815 15740928 2777 := by
  apply close_record _ _ _ [(3, 2), (479891, 1), (7210739, 1), (61269781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p479891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p7210739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p61269781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 15724815 15740928 2789 := by
  apply close_record _ _ _ [(3, 2), (494341, 1), (432601498680037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p494341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p432601498680037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 15724815 15740928 2797 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (103, 1), (28605063510895871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p28605063510895871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 15724815 15740928 2803 := by
  apply close_record _ _ _ [(3, 2), (3469, 1), (62267337579809147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p62267337579809147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 15724815 15740928 2819 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (211, 1), (79649604705359209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p79649604705359209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 15724815 15740928 2833 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (223, 1), (1097, 1), (1609, 1), (7477, 1), (47543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p47543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 15724815 15740928 2837 := by
  apply close_record _ _ _ [(3, 2), (102881, 1), (2150818449284489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p102881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p2150818449284489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 15724815 15740928 2857 := by
  apply close_record _ _ _ [(3, 2), (587166137, 1), (382191311797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p587166137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p382191311797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 15724815 15740928 2879 := by
  apply close_record _ _ _ [(3, 2), (32719, 1), (6964754305170133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p32719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p6964754305170133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 15724815 15740928 2897 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (107, 1), (8730511515693881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p8730511515693881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 15724815 15740928 2903 := by
  apply close_record _ _ _ [(3, 2), (3273568553, 1), (70777687931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3273568553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p70777687931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 15724815 15740928 2909 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12244974645637405963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p12244974645637405963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 15724815 15740928 2917 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (40751, 1), (249592315463873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p40751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p249592315463873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 15724815 15740928 2927 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1410437807103054557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C7.p1410437807103054557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_977
end Zelinsky.Eight
