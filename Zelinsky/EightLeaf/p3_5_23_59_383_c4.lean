import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_383.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p24677 : Nat.Prime 24677 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p207799 : Nat.Prime 207799 := by norm_num

theorem p6233971 : Nat.Prime 6233971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (207799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p207799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148904631307 : Nat.Prime 148904631307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1327, 1), (6233971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p6233971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p1425187 : Nat.Prime 1425187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p11311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356296751 : Nat.Prime 356296751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (1425187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p1425187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79633 : Nat.Prime 79633 := by norm_num

theorem p415969 : Nat.Prime 415969 := by norm_num

theorem p1663877 : Nat.Prime 1663877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (415969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p415969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p264999034283 : Nat.Prime 264999034283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79633, 1), (1663877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p79633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p1663877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p67733 : Nat.Prime 67733 := by norm_num

theorem p26144939 : Nat.Prime 26144939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (67733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p67733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405520063870592287 : Nat.Prime 405520063870592287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (67, 1), (107, 1), (223, 1), (26144939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p26144939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210671 : Nat.Prime 210671 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p203663 : Nat.Prime 203663 := by norm_num

theorem p3395876863 : Nat.Prime 3395876863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (397, 1), (203663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p203663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455400670835753 : Nat.Prime 455400670835753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16763, 1), (3395876863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3395876863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p471959 : Nat.Prime 471959 := by norm_num

theorem p426139426571502961 : Nat.Prime 426139426571502961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 1), (29, 1), (509, 1), (28319, 1), (471959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p28319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p471959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p120298454893 : Nat.Prime 120298454893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (11, 1), (23, 1), (103, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13880800823727459481 : Nat.Prime 13880800823727459481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (71, 1), (467, 1), (120298454893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p120298454893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p24007 : Nat.Prime 24007 := by norm_num

theorem p4561331 : Nat.Prime 4561331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (24007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p24007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p2826666827 : Nat.Prime 2826666827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (613, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p8147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292112032686849593473 : Nat.Prime 292112032686849593473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (59, 1), (4561331, 1), (2826666827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p4561331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2826666827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p107599 : Nat.Prime 107599 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p25018224617 : Nat.Prime 25018224617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (19, 1), (953, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p924059 : Nat.Prime 924059 := by norm_num

theorem p715221667 : Nat.Prime 715221667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (924059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p924059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1008857 : Nat.Prime 1008857 := by norm_num

theorem p1533462641 : Nat.Prime 1533462641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (1008857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p1008857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138011637691 : Nat.Prime 138011637691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (1533462641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p1533462641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p3938731 : Nat.Prime 3938731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (7723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p13806269 : Nat.Prime 13806269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p11467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353164361021 : Nat.Prime 353164361021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1279, 1), (13806269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p13806269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2782038833697208703 : Nat.Prime 2782038833697208703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3938731, 1), (353164361021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3938731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p353164361021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13042891 : Nat.Prime 13042891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (67, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p168943 : Nat.Prime 168943 := by norm_num

theorem p2688896789 : Nat.Prime 2688896789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (173, 1), (168943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p168943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7663355848651 : Nat.Prime 7663355848651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (2688896789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2688896789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p25590379 : Nat.Prime 25590379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (20407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p20407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102361517 : Nat.Prime 102361517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25590379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p25590379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p614169103 : Nat.Prime 614169103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (102361517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p102361517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p2403169 : Nat.Prime 2403169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (25033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p25033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163252076509 : Nat.Prime 163252076509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (37, 1), (2403169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2403169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p37475101 : Nat.Prime 37475101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p428033 : Nat.Prime 428033 := by norm_num

theorem p1618820807 : Nat.Prime 1618820807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (61, 1), (428033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p428033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12950566457 : Nat.Prime 12950566457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1618820807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p1618820807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p182867 : Nat.Prime 182867 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p12890767 : Nat.Prime 12890767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p78737 : Nat.Prime 78737 := by norm_num

theorem p43891 : Nat.Prime 43891 := by norm_num

theorem p3160153 : Nat.Prime 3160153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p43891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102146993985492703183 : Nat.Prime 102146993985492703183 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (137, 1), (937, 1), (78737, 1), (3160153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p78737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3160153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p7403456569 : Nat.Prime 7403456569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 2), (257, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14296889014961591 : Nat.Prime 14296889014961591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (29, 1), (6659, 1), (7403456569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7403456569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p4333243 : Nat.Prime 4333243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p23297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p3575531 : Nat.Prime 3575531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p89821 : Nat.Prime 89821 := by norm_num

theorem p22095967 : Nat.Prime 22095967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (89821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p89821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4144407954389 : Nat.Prime 4144407954389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3607, 1), (22095967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p22095967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p983443 : Nat.Prime 983443 := by norm_num

theorem p3933773 : Nat.Prime 3933773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p983443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563187289448239 : Nat.Prime 563187289448239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (263, 1), (997, 1), (3933773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3933773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218516668305916733 : Nat.Prime 218516668305916733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (563187289448239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p563187289448239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35569 : Nat.Prime 35569 := by norm_num

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p3686477 : Nat.Prime 3686477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (21433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p21433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p340764959 : Nat.Prime 340764959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (449, 1), (12241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p12241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p577937 : Nat.Prime 577937 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p11964739 : Nat.Prime 11964739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (277, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p338017 : Nat.Prime 338017 := by norm_num

theorem p35603330611 : Nat.Prime 35603330611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3511, 1), (338017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p338017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49346216226847 : Nat.Prime 49346216226847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (35603330611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p35603330611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p789539459629553 : Nat.Prime 789539459629553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (49346216226847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p49346216226847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1904941 : Nat.Prime 1904941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p51169 : Nat.Prime 51169 := by norm_num

theorem p7368337 : Nat.Prime 7368337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (51169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p51169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117893393 : Nat.Prime 117893393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7368337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7368337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p672228126887 : Nat.Prime 672228126887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2851, 1), (117893393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p117893393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p860789 : Nat.Prime 860789 := by norm_num

theorem p1721579 : Nat.Prime 1721579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (860789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p860789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3443159 : Nat.Prime 3443159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1721579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p1721579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p102301 : Nat.Prime 102301 := by norm_num

theorem p2121927343 : Nat.Prime 2121927343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3457, 1), (102301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p102301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13376629970273 : Nat.Prime 13376629970273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (197, 1), (2121927343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2121927343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383.C4
namespace Lp3_5_23_59_383
theorem r3733 : Closed 7795965 7798912 3733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3659, 1), (24677, 1), (148904631307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p24677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p148904631307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 7795965 7798912 3739 := by
  apply close_record _ _ _ [(3, 2), (356296751, 1), (264999034283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p356296751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p264999034283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 7795965 7798912 3767 := by
  apply close_record _ _ _ [(3, 1), (709, 1), (405520063870592287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p405520063870592287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 7795965 7798912 3769 := by
  apply close_record _ _ _ [(3, 2), (210671, 1), (455400670835753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p210671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p455400670835753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 7795965 7798912 3779 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (97, 1), (426139426571502961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p426139426571502961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 7795965 7798912 3793 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13880800823727459481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p13880800823727459481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 7795965 7798912 3797 := by
  apply close_record _ _ _ [(3, 1), (292112032686849593473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p292112032686849593473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3803 : Closed 7795965 7798912 3803 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (15551, 1), (107599, 1), (25018224617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p15551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p107599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p25018224617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 7795965 7798912 3823 := by
  apply close_record _ _ _ [(3, 2), (715221667, 1), (138011637691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p715221667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p138011637691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 7795965 7798912 3833 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (2782038833697208703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2782038833697208703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 7795965 7798912 3847 := by
  apply close_record _ _ _ [(3, 2), (13042891, 1), (7663355848651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p13042891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7663355848651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 7795965 7798912 3853 := by
  apply close_record _ _ _ [(3, 2), (614169103, 1), (163252076509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p614169103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p163252076509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 7795965 7798912 3863 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (89, 1), (37475101, 1), (12950566457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p37475101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p12950566457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 7795965 7798912 3877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (419, 1), (14683, 1), (182867, 1), (12890767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p14683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p182867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p12890767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 7795965 7798912 3889 := by
  apply close_record _ _ _ [(3, 2), (102146993985492703183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p102146993985492703183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 7795965 7798912 3907 := by
  apply close_record _ _ _ [(3, 2), (7211, 1), (14296889014961591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p14296889014961591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 7795965 7798912 3917 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (491, 1), (811, 1), (1601, 1), (2617, 1), (4333243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p4333243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 7795965 7798912 3919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3575531, 1), (4144407954389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3575531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p4144407954389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 7795965 7798912 3923 := by
  apply close_record _ _ _ [(3, 1), (1427, 1), (218516668305916733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p218516668305916733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 7795965 7798912 3929 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (35569, 1), (3686477, 1), (340764959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p35569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3686477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p340764959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 7795965 7798912 3943 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (229, 1), (9473, 1), (577937, 1), (11964739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p577937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p11964739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 7795965 7798912 3947 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (41, 1), (199, 1), (789539459629553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p789539459629553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 7795965 7798912 3967 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1904941, 1), (672228126887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p1904941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p672228126887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 7795965 7798912 3989 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (3443159, 1), (13376629970273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p3443159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C4.p13376629970273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383
end Zelinsky.Eight
