import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_367.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p978041 : Nat.Prime 978041 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p14267819 : Nat.Prime 14267819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (20441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p20441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187935711869 : Nat.Prime 187935711869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (89, 1), (14267819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p14267819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p7729621 : Nat.Prime 7729621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83804550883 : Nat.Prime 83804550883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (139, 1), (7729621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p7729621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1843700119427 : Nat.Prime 1843700119427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (83804550883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p83804550883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9026755784714593 : Nat.Prime 9026755784714593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 1), (1843700119427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p1843700119427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p59441 : Nat.Prime 59441 := by norm_num

theorem p51000379 : Nat.Prime 51000379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (59441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p59441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1122008339 : Nat.Prime 1122008339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (51000379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p51000379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244597817903 : Nat.Prime 244597817903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (1122008339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p1122008339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p557519 : Nat.Prime 557519 := by norm_num

theorem p4460153 : Nat.Prime 4460153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p557519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4410481 : Nat.Prime 4410481 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44104811 : Nat.Prime 44104811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4410481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p4410481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264628867 : Nat.Prime 264628867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (44104811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p44104811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10098520470973585957 : Nat.Prime 10098520470973585957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (4460153, 1), (264628867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p4460153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p264628867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p70039 : Nat.Prime 70039 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p15089803 : Nat.Prime 15089803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (29, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p292351 : Nat.Prime 292351 := by norm_num

theorem p527913402953 : Nat.Prime 527913402953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (97, 1), (179, 1), (292351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p292351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p610063 : Nat.Prime 610063 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p348011 : Nat.Prime 348011 := by norm_num

theorem p17754003196019 : Nat.Prime 17754003196019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1153, 1), (22123, 1), (348011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p22123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p348011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1214371 : Nat.Prime 1214371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (103, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p39546877 : Nat.Prime 39546877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (439, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p7507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11282894958967082981 : Nat.Prime 11282894958967082981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (691, 1), (1214371, 1), (39546877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p1214371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p39546877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p2373043511 : Nat.Prime 2373043511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (433, 1), (13367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p13367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p778667 : Nat.Prime 778667 := by norm_num

theorem p4802818057 : Nat.Prime 4802818057 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (257, 1), (778667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p778667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p310481 : Nat.Prime 310481 := by norm_num

theorem p8072507 : Nat.Prime 8072507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (310481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p310481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4472168879 : Nat.Prime 4472168879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (277, 1), (8072507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p8072507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p196033 : Nat.Prime 196033 := by norm_num

theorem p3190633109 : Nat.Prime 3190633109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (313, 1), (196033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p196033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3717341179 : Nat.Prime 3717341179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1), (331, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p32603 : Nat.Prime 32603 := by norm_num

theorem p36551 : Nat.Prime 36551 := by norm_num

theorem p2302310792797 : Nat.Prime 2302310792797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (32603, 1), (36551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p32603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p36551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p24631 : Nat.Prime 24631 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p51948139 : Nat.Prime 51948139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p7793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12095821985799466283 : Nat.Prime 12095821985799466283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47, 1), (67, 1), (79, 1), (24631, 1), (51948139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p24631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p51948139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p351031 : Nat.Prime 351031 := by norm_num

theorem p142518587 : Nat.Prime 142518587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (351031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p351031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2466063814299499 : Nat.Prime 2466063814299499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (191, 1), (719, 1), (142518587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p142518587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p587381 : Nat.Prime 587381 := by norm_num

theorem p1174763 : Nat.Prime 1174763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p587381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p11320003 : Nat.Prime 11320003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (37, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45280013 : Nat.Prime 45280013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11320003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p11320003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12492868272985472503 : Nat.Prime 12492868272985472503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (3011, 1), (1174763, 1), (45280013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p1174763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p45280013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p56527943 : Nat.Prime 56527943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 2), (29411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p29411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p415133 : Nat.Prime 415133 := by norm_num

theorem p224557893691 : Nat.Prime 224557893691 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (73, 1), (415133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p415133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p879449 : Nat.Prime 879449 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p723314381 : Nat.Prime 723314381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (389, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13059504778921096571 : Nat.Prime 13059504778921096571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2053, 1), (879449, 1), (723314381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p879449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p723314381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p409121701 : Nat.Prime 409121701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (23, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p4561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p30089 : Nat.Prime 30089 := by norm_num

theorem p75583 : Nat.Prime 75583 := by norm_num

theorem p906996001 : Nat.Prime 906996001 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 5), (3, 1), (5, 3), (75583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p75583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13182561878102646917 : Nat.Prime 13182561878102646917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (613, 1), (30089, 1), (906996001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p30089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p906996001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_367.C3
namespace Lp3_5_23_67_367
theorem r1103 : Closed 8483205 8502912 1103 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (978041, 1), (187935711869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p978041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p187935711869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 8483205 8502912 1109 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (9026755784714593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p9026755784714593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 8483205 8502912 1117 := by
  apply close_record _ _ _ [(3, 2), (3257, 1), (12541, 1), (244597817903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p244597817903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 8483205 8502912 1123 := by
  apply close_record _ _ _ [(3, 2), (10098520470973585957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p10098520470973585957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 8483205 8502912 1129 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (107, 1), (2099, 1), (70039, 1), (15089803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p70039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p15089803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 8483205 8502912 1153 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (16903, 1), (527913402953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p16903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p527913402953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 8483205 8502912 1163 := by
  apply close_record _ _ _ [(3, 2), (610063, 1), (17754003196019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p610063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p17754003196019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 8483205 8502912 1187 := by
  apply close_record _ _ _ [(3, 2), (11282894958967082981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p11282894958967082981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 8483205 8502912 1193 := by
  apply close_record _ _ _ [(3, 2), (2373043511, 1), (4802818057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2373043511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p4802818057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 8483205 8502912 1213 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (3469, 1), (4243, 1), (4472168879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p4472168879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 8483205 8502912 1217 := by
  apply close_record _ _ _ [(3, 2), (3190633109, 1), (3717341179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3190633109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3717341179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 8483205 8502912 1223 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (8863, 1), (2302310792797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2302310792797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 8483205 8502912 1229 := by
  apply close_record _ _ _ [(3, 2), (12095821985799466283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p12095821985799466283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 8483205 8502912 1237 := by
  apply close_record _ _ _ [(3, 2), (4969, 1), (2466063814299499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p2466063814299499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 8483205 8502912 1249 := by
  apply close_record _ _ _ [(3, 2), (12492868272985472503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p12492868272985472503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1259 : Closed 8483205 8502912 1259 := by
  apply close_record _ _ _ [(3, 2), (56527943, 1), (224557893691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p56527943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p224557893691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 8483205 8502912 1277 := by
  apply close_record _ _ _ [(3, 2), (13059504778921096571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p13059504778921096571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 8483205 8502912 1279 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (7369, 1), (12037, 1), (409121701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p409121701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 8483205 8502912 1283 := by
  apply close_record _ _ _ [(3, 2), (13182561878102646917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C3.p13182561878102646917, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_367
end Zelinsky.Eight
