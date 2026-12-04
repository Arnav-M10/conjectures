import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_239.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p351955213 : Nat.Prime 351955213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (251, 1), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p16693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7596921596635831 : Nat.Prime 7596921596635831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (3767, 1), (351955213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p351955213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p339863 : Nat.Prime 339863 := by norm_num

theorem p871170965204653 : Nat.Prime 871170965204653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (523, 1), (2161, 1), (339863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p339863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1670057 : Nat.Prime 1670057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p2079577 : Nat.Prime 2079577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13528556108436205483 : Nat.Prime 13528556108436205483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (61, 1), (367, 1), (1670057, 1), (2079577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1670057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2079577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p118112581 : Nat.Prime 118112581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (5, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p8101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p36713 : Nat.Prime 36713 := by norm_num

theorem p114769096709 : Nat.Prime 114769096709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (1151, 1), (36713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p36713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61463 : Nat.Prime 61463 := by norm_num

theorem p1598039 : Nat.Prime 1598039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (61463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p61463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p297723667 : Nat.Prime 297723667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (227, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p951548062178027 : Nat.Prime 951548062178027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1598039, 1), (297723667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1598039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p297723667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p470201 : Nat.Prime 470201 := by norm_num

theorem p372998896764709739 : Nat.Prime 372998896764709739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (521, 1), (1553, 1), (13249, 1), (470201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p470201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p245177 : Nat.Prime 245177 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p90217 : Nat.Prime 90217 := by norm_num

theorem p4149983 : Nat.Prime 4149983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (90217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p90217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232399049 : Nat.Prime 232399049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4149983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p4149983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62747743231 : Nat.Prime 62747743231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (232399049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p232399049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92305820652881323 : Nat.Prime 92305820652881323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (245177, 1), (62747743231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p245177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p62747743231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p30053891393 : Nat.Prime 30053891393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (4639, 1), (14461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p14461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236706852922579441 : Nat.Prime 236706852922579441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (5, 1), (10939, 1), (30053891393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p30053891393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42989 : Nat.Prime 42989 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p3382245859253 : Nat.Prime 3382245859253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (199, 1), (4549, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p54503 : Nat.Prime 54503 := by norm_num

theorem p4381169153 : Nat.Prime 4381169153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (157, 1), (54503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p54503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p343727 : Nat.Prime 343727 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p13996552943 : Nat.Prime 13996552943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (3863, 1), (16931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p16931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1120649 : Nat.Prime 1120649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p79472123 : Nat.Prime 79472123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (53, 1), (103, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1679333 : Nat.Prime 1679333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14719153706110946021 : Nat.Prime 14719153706110946021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (193, 1), (241, 1), (389, 1), (457, 1), (1679333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1679333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1717321 : Nat.Prime 1717321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p9852097 : Nat.Prime 9852097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39408389 : Nat.Prime 39408389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9852097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p9852097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8603954753593 : Nat.Prime 8603954753593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (827, 1), (39408389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p39408389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p184693 : Nat.Prime 184693 := by norm_num

theorem p1457227771 : Nat.Prime 1457227771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (263, 1), (184693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p184693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p26099729 : Nat.Prime 26099729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p7001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26903 : Nat.Prime 26903 := by norm_num

theorem p1145314517 : Nat.Prime 1145314517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (367, 1), (26903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p26903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572657258501 : Nat.Prime 572657258501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (1145314517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1145314517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1887947 : Nat.Prime 1887947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (647, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283671588539 : Nat.Prime 283671588539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5779, 1), (1887947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1887947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p272407 : Nat.Prime 272407 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p115891 : Nat.Prime 115891 := by norm_num

theorem p1201002770111 : Nat.Prime 1201002770111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (7247, 1), (115891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p115891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2036051 : Nat.Prime 2036051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (43, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p64327 : Nat.Prime 64327 := by norm_num

theorem p551539699 : Nat.Prime 551539699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1429, 1), (64327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p64327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2206158797 : Nat.Prime 2206158797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (551539699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p551539699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p42257 : Nat.Prime 42257 := by norm_num

theorem p122011 : Nat.Prime 122011 := by norm_num

theorem p15579534701825091401 : Nat.Prime 15579534701825091401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (13, 1), (37, 1), (101, 1), (311, 1), (42257, 1), (122011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p42257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p122011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p31883 : Nat.Prime 31883 := by norm_num

theorem p95651 : Nat.Prime 95651 := by norm_num

theorem p3443437 : Nat.Prime 3443437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (95651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p95651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p116447 : Nat.Prime 116447 := by norm_num

theorem p26549917 : Nat.Prime 26549917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (116447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p116447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p251632987 : Nat.Prime 251632987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (229, 1), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p16649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p792703 : Nat.Prime 792703 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p16969861 : Nat.Prime 16969861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p4099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15416060444028319 : Nat.Prime 15416060444028319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (191, 1), (792703, 1), (16969861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p792703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p16969861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184992725328339829 : Nat.Prime 184992725328339829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15416060444028319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p15416060444028319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p59683417 : Nat.Prime 59683417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (233, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p276864330289 : Nat.Prime 276864330289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (29, 1), (313, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p6983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_239.C3
namespace Lp3_5_23_67_239
theorem r1987 : Closed 5524485 5529216 1987 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (7596921596635831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p7596921596635831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 5524485 5529216 1993 := by
  apply close_record _ _ _ [(3, 2), (15467, 1), (871170965204653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p871170965204653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 5524485 5529216 1997 := by
  apply close_record _ _ _ [(3, 2), (13528556108436205483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p13528556108436205483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1999 : Closed 5524485 5529216 1999 := by
  apply close_record _ _ _ [(3, 2), (118112581, 1), (114769096709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p118112581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p114769096709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 5524485 5529216 2003 := by
  apply close_record _ _ _ [(3, 2), (14303, 1), (951548062178027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p14303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p951548062178027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 5524485 5529216 2017 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (372998896764709739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p372998896764709739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 5524485 5529216 2027 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (92305820652881323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p92305820652881323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 5524485 5529216 2029 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (236706852922579441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p236706852922579441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 5524485 5529216 2039 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (42989, 1), (3382245859253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p42989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3382245859253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 5524485 5529216 2053 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (1433, 1), (3947, 1), (4381169153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p4381169153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 5524485 5529216 2063 := by
  apply close_record _ _ _ [(3, 2), (3001, 1), (343727, 1), (13996552943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p343727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p13996552943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 5524485 5529216 2069 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (97, 1), (1120649, 1), (79472123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1120649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p79472123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 5524485 5529216 2083 := by
  apply close_record _ _ _ [(3, 2), (14719153706110946021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p14719153706110946021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 5524485 5529216 2087 := by
  apply close_record _ _ _ [(3, 2), (1717321, 1), (8603954753593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1717321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p8603954753593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 5524485 5529216 2089 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (5303, 1), (23081, 1), (1457227771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1457227771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 5524485 5529216 2099 := by
  apply close_record _ _ _ [(3, 2), (26099729, 1), (572657258501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p26099729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p572657258501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 5524485 5529216 2113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (16097, 1), (283671588539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p16097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p283671588539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 5524485 5529216 2129 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (272407, 1), (1201002770111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p272407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p1201002770111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 5524485 5529216 2137 := by
  apply close_record _ _ _ [(3, 2), (3449, 1), (2036051, 1), (2206158797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2036051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2206158797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 5524485 5529216 2143 := by
  apply close_record _ _ _ [(3, 2), (15579534701825091401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p15579534701825091401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 5524485 5529216 2153 := by
  apply close_record _ _ _ [(3, 2), (8693, 1), (16477, 1), (31883, 1), (3443437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p16477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p31883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3443437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 5524485 5529216 2179 := by
  apply close_record _ _ _ [(3, 2), (2411, 1), (26549917, 1), (251632987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p26549917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p251632987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 5524485 5529216 2203 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (184992725328339829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p184992725328339829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 5524485 5529216 2207 := by
  apply close_record _ _ _ [(3, 2), (59683417, 1), (276864330289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p59683417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C3.p276864330289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_239
end Zelinsky.Eight
