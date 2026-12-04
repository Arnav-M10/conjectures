import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p46703 : Nat.Prime 46703 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p1174879 : Nat.Prime 1174879 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (21757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p21757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145684997 : Nat.Prime 145684997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1174879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1174879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p262138343851 : Nat.Prime 262138343851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (71, 1), (89, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p10243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15728300631061 : Nat.Prime 15728300631061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (262138343851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p262138343851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2749363 : Nat.Prime 2749363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p8762532269 : Nat.Prime 8762532269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (15901, 1), (19681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p15901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p19681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p226991 : Nat.Prime 226991 := by norm_num

theorem p430964589540098881 : Nat.Prime 430964589540098881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (67, 1), (193, 1), (7283, 1), (226991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p226991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p287087 : Nat.Prime 287087 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p1379753 : Nat.Prime 1379753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (15679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p15679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19316543 : Nat.Prime 19316543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1379753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1379753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p107309 : Nat.Prime 107309 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p32852893 : Nat.Prime 32852893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (61, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63457399708867 : Nat.Prime 63457399708867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107309, 1), (32852893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p107309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p32852893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p25947343 : Nat.Prime 25947343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (35159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p35159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279163116887433 : Nat.Prime 1279163116887433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (71, 1), (4133, 1), (25947343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p25947343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p850301 : Nat.Prime 850301 := by norm_num

theorem p1700603 : Nat.Prime 1700603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (850301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p850301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9491068744207 : Nat.Prime 9491068744207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (41, 1), (463, 1), (1700603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1700603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p97441 : Nat.Prime 97441 := by norm_num

theorem p110502576287 : Nat.Prime 110502576287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (617, 1), (919, 1), (97441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p97441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p664949 : Nat.Prime 664949 := by norm_num

theorem p1329899 : Nat.Prime 1329899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (664949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p664949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p19469 : Nat.Prime 19469 := by norm_num

theorem p69660083 : Nat.Prime 69660083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1789, 1), (19469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p19469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p42841 : Nat.Prime 42841 := by norm_num

theorem p1517342539 : Nat.Prime 1517342539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5903, 1), (42841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p42841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p127507 : Nat.Prime 127507 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p2048131 : Nat.Prime 2048131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290834603 : Nat.Prime 290834603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (2048131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2048131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p758949841134139987 : Nat.Prime 758949841134139987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (379, 1), (127507, 1), (290834603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p127507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p290834603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p16272457 : Nat.Prime 16272457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (607, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p57329 : Nat.Prime 57329 := by norm_num

theorem p402449581 : Nat.Prime 402449581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (57329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p57329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p24121 : Nat.Prime 24121 := by norm_num

theorem p7766963 : Nat.Prime 7766963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (24121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p24121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p46511 : Nat.Prime 46511 := by norm_num

theorem p79347767 : Nat.Prime 79347767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (853, 1), (46511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p46511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p909645767542312597 : Nat.Prime 909645767542312597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (7766963, 1), (79347767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7766963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p79347767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p60413 : Nat.Prime 60413 := by norm_num

theorem p428957 : Nat.Prime 428957 := by norm_num

theorem p310974950893 : Nat.Prime 310974950893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (60413, 1), (428957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p60413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p428957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p37967 : Nat.Prime 37967 := by norm_num

theorem p214893221 : Nat.Prime 214893221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (283, 1), (37967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p37967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p625840037 : Nat.Prime 625840037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (151, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p10259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p6078353 : Nat.Prime 6078353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18721327241 : Nat.Prime 18721327241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (6078353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p6078353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p75209311 : Nat.Prime 75209311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (23, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49363 : Nat.Prime 49363 := by norm_num

theorem p1933055081 : Nat.Prime 1933055081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (89, 1), (49363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p49363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p694381 : Nat.Prime 694381 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1027124737 : Nat.Prime 1027124737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (31, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051280239552122779 : Nat.Prime 1051280239552122779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (694381, 1), (1027124737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p694381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1027124737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137623 : Nat.Prime 137623 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p88616932363 : Nat.Prime 88616932363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (7, 1), (37, 1), (47, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p4993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p330703 : Nat.Prime 330703 := by norm_num

theorem p1322813 : Nat.Prime 1322813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (330703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p330703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7936879 : Nat.Prime 7936879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1322813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1322813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222232613 : Nat.Prime 222232613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (7936879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7936879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5576260725397 : Nat.Prime 5576260725397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (41, 1), (222232613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p222232613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158354652079824007 : Nat.Prime 158354652079824007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4733, 1), (5576260725397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p5576260725397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p12447107 : Nat.Prime 12447107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (631, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907643042441 : Nat.Prime 907643042441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1823, 1), (12447107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p12447107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p35998993 : Nat.Prime 35998993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 5), (47, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p482242510229 : Nat.Prime 482242510229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (197, 1), (35998993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p35998993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p60410629889 : Nat.Prime 60410629889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (17, 1), (281, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_223.C0
namespace Lp3_5_23_107_223
theorem r227 : Closed 8232045 8283264 227 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8161, 1), (46703, 1), (145684997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p46703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p145684997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 8232045 8283264 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3593, 1), (15728300631061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p15728300631061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 8232045 8283264 233 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2749363, 1), (8762532269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p2749363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p8762532269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 8232045 8283264 239 := by
  apply close_record _ _ _ [(3, 2), (430964589540098881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p430964589540098881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 8232045 8283264 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12841, 1), (287087, 1), (19316543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p287087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p19316543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8232045 8283264 263 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (433, 1), (63457399708867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p63457399708867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8232045 8283264 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (1279163116887433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1279163116887433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8232045 8283264 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (479, 1), (9491068744207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p9491068744207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8232045 8283264 293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (11131, 1), (110502576287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p110502576287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8232045 8283264 307 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (163, 1), (4751, 1), (9467, 1), (1329899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1329899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8232045 8283264 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (69660083, 1), (1517342539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p69660083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1517342539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8232045 8283264 317 := by
  apply close_record _ _ _ [(3, 2), (758949841134139987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p758949841134139987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 8232045 8283264 337 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (16272457, 1), (402449581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p16272457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p402449581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8232045 8283264 347 := by
  apply close_record _ _ _ [(3, 2), (909645767542312597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p909645767542312597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 8232045 8283264 349 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (10099, 1), (310974950893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p310974950893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8232045 8283264 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (214893221, 1), (625840037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p214893221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p625840037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8232045 8283264 359 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (293, 1), (9343, 1), (18721327241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p18721327241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8232045 8283264 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (75209311, 1), (1933055081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p75209311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1933055081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8232045 8283264 373 := by
  apply close_record _ _ _ [(3, 2), (1051280239552122779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1051280239552122779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 8232045 8283264 379 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (137623, 1), (88616932363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p137623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p88616932363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8232045 8283264 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (158354652079824007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p158354652079824007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8232045 8283264 389 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (1733, 1), (907643042441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p907643042441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8232045 8283264 397 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (19, 1), (379, 1), (482242510229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p482242510229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8232045 8283264 409 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (89, 1), (4799, 1), (60410629889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C0.p60410629889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_223
end Zelinsky.Eight
