import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_653.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p56941 : Nat.Prime 56941 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p816743 : Nat.Prime 816743 := by norm_num

theorem p4900459 : Nat.Prime 4900459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (816743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p816743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431240393 : Nat.Prime 431240393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (4900459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p4900459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p442043776439069627 : Nat.Prime 442043776439069627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9001, 1), (56941, 1), (431240393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p56941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p431240393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p488567 : Nat.Prime 488567 := by norm_num

theorem p75069296529241517081 : Nat.Prime 75069296529241517081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (173, 1), (1543, 1), (3547, 1), (4057, 1), (488567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p488567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p111637 : Nat.Prime 111637 := by norm_num

theorem p9377509 : Nat.Prime 9377509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (111637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p111637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1502131890490789 : Nat.Prime 1502131890490789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1453, 1), (9187, 1), (9377509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p9377509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p541231 : Nat.Prime 541231 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p125597 : Nat.Prime 125597 := by norm_num

theorem p22105073 : Nat.Prime 22105073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (125597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p125597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7478278826339 : Nat.Prime 7478278826339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (59, 1), (61, 1), (22105073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p22105073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p284759 : Nat.Prime 284759 := by norm_num

theorem p52639 : Nat.Prime 52639 := by norm_num

theorem p1263337 : Nat.Prime 1263337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (52639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p52639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2158479484699 : Nat.Prime 2158479484699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (284759, 1), (1263337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p284759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1263337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155410522898329 : Nat.Prime 155410522898329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (2158479484699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2158479484699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p762895843169 : Nat.Prime 762895843169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (379, 1), (557, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p393473 : Nat.Prime 393473 := by norm_num

theorem p33149 : Nat.Prime 33149 := by norm_num

theorem p67559 : Nat.Prime 67559 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8959168513 : Nat.Prime 8959168513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 3), (7, 1), (71, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80256707844688825133 : Nat.Prime 80256707844688825133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33149, 1), (67559, 1), (8959168513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p33149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p67559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p8959168513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188473 : Nat.Prime 188473 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p4818271 : Nat.Prime 4818271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p6983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3632455960733 : Nat.Prime 3632455960733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (188473, 1), (4818271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p188473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p4818271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4620483982052377 : Nat.Prime 4620483982052377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (3632455960733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3632455960733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138614519461571311 : Nat.Prime 138614519461571311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4620483982052377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p4620483982052377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2233571 : Nat.Prime 2233571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (401, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p51431 : Nat.Prime 51431 := by norm_num

theorem p510092659 : Nat.Prime 510092659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (19, 1), (29, 1), (51431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p51431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20403706361 : Nat.Prime 20403706361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (510092659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p510092659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p135283 : Nat.Prime 135283 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p6014257 : Nat.Prime 6014257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (107, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24057029 : Nat.Prime 24057029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6014257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p6014257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p370603 : Nat.Prime 370603 := by norm_num

theorem p1482413 : Nat.Prime 1482413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (370603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p370603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2964827 : Nat.Prime 2964827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1482413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1482413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p114798156877 : Nat.Prime 114798156877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (23, 1), (457, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p2534047 : Nat.Prime 2534047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p10301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3341101 : Nat.Prime 3341101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233877071 : Nat.Prime 233877071 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (3341101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3341101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194117968931 : Nat.Prime 194117968931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (83, 1), (233877071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p233877071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143791 : Nat.Prime 143791 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p37976129 : Nat.Prime 37976129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (25799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p25799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127371936667 : Nat.Prime 127371936667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (37976129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p37976129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p598138614588233 : Nat.Prime 598138614588233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (587, 1), (127371936667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p127371936667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p34871 : Nat.Prime 34871 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p60647 : Nat.Prime 60647 := by norm_num

theorem p73261577 : Nat.Prime 73261577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (60647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p60647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2795424033220352143 : Nat.Prime 2795424033220352143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (26053, 1), (34871, 1), (73261577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p34871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p73261577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p550657 : Nat.Prime 550657 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p56502463 : Nat.Prime 56502463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (739, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p12743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3729162559 : Nat.Prime 3729162559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (56502463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p56502463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147851241642090937 : Nat.Prime 147851241642090937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (550657, 1), (3729162559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p550657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3729162559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73471 : Nat.Prime 73471 := by norm_num

theorem p360947 : Nat.Prime 360947 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9067781 : Nat.Prime 9067781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (67, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3282536723 : Nat.Prime 3282536723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (9067781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p9067781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p179969 : Nat.Prime 179969 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151343 : Nat.Prime 151343 := by norm_num

theorem p53878109 : Nat.Prime 53878109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (151343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p151343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p12442411 : Nat.Prime 12442411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (15361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p15361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p303379 : Nat.Prime 303379 := by norm_num

theorem p7101738335201 : Nat.Prime 7101738335201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (29, 1), (1009, 1), (303379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p303379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p72377141 : Nat.Prime 72377141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (269, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192187 : Nat.Prime 192187 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1592861 : Nat.Prime 1592861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3185723 : Nat.Prime 3185723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1592861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1592861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1224509092403 : Nat.Prime 1224509092403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (192187, 1), (3185723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p192187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3185723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p824062021 : Nat.Prime 824062021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (479, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4671498664290444011 : Nat.Prime 4671498664290444011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (1847, 1), (5791, 1), (824062021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p824062021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p15969077 : Nat.Prime 15969077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1655393 : Nat.Prime 1655393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293405166107 : Nat.Prime 293405166107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (401, 1), (1655393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1655393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61057 : Nat.Prime 61057 := by norm_num

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p710266649 : Nat.Prime 710266649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (139, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1420533299 : Nat.Prime 1420533299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (710266649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p710266649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1464532897403227 : Nat.Prime 1464532897403227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (24547, 1), (1420533299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p24547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1420533299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p39181 : Nat.Prime 39181 := by norm_num

theorem p798937 : Nat.Prime 798937 := by norm_num

theorem p130865880601 : Nat.Prime 130865880601 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (13, 1), (798937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p798937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653.C2
namespace Lp3_5_29_37_653
theorem r2467 : Closed 10510035 10515456 2467 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (442043776439069627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p442043776439069627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 10510035 10515456 2473 := by
  apply close_record _ _ _ [(3, 2), (75069296529241517081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p75069296529241517081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2477 : Closed 10510035 10515456 2477 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (277, 1), (1502131890490789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1502131890490789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 10510035 10515456 2503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (541231, 1), (7478278826339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p541231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p7478278826339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 10510035 10515456 2539 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (739, 1), (155410522898329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p155410522898329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 10510035 10515456 2543 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (379, 1), (937, 1), (762895843169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p762895843169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 10510035 10515456 2549 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (293, 1), (1409, 1), (1607, 1), (2803, 1), (393473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p393473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 10510035 10515456 2557 := by
  apply close_record _ _ _ [(3, 2), (80256707844688825133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p80256707844688825133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2579 : Closed 10510035 10515456 2579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (138614519461571311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p138614519461571311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 10510035 10515456 2593 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (2233571, 1), (20403706361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2233571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p20403706361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 10510035 10515456 2609 := by
  apply close_record _ _ _ [(3, 2), (1979, 1), (12973, 1), (135283, 1), (24057029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p12973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p135283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p24057029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 10510035 10515456 2617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (2964827, 1), (114798156877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2964827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p114798156877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 10510035 10515456 2633 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2534047, 1), (194117968931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2534047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p194117968931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 10510035 10515456 2647 := by
  apply close_record _ _ _ [(3, 2), (143791, 1), (598138614588233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p143791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p598138614588233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 10510035 10515456 2657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2795424033220352143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p2795424033220352143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 10510035 10515456 2659 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (147851241642090937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p147851241642090937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 10510035 10515456 2663 := by
  apply close_record _ _ _ [(3, 2), (73471, 1), (360947, 1), (3282536723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p73471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p360947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3282536723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 10510035 10515456 2677 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (12479, 1), (179969, 1), (53878109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p12479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p179969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p53878109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 10510035 10515456 2683 := by
  apply close_record _ _ _ [(3, 2), (12442411, 1), (7101738335201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p12442411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p7101738335201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 10510035 10515456 2687 := by
  apply close_record _ _ _ [(3, 2), (72377141, 1), (1224509092403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p72377141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1224509092403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 10510035 10515456 2689 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4671498664290444011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p4671498664290444011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 10510035 10515456 2693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15969077, 1), (293405166107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p15969077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p293405166107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 10510035 10515456 2699 := by
  apply close_record _ _ _ [(3, 2), (61057, 1), (1464532897403227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p61057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p1464532897403227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 10510035 10515456 2707 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (331, 1), (39181, 1), (130865880601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p39181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C2.p130865880601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653
end Zelinsky.Eight
