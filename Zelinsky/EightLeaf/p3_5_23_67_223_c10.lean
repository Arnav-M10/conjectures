import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_223.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p1875439 : Nat.Prime 1875439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p3684781 : Nat.Prime 3684781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149337676887292991 : Nat.Prime 149337676887292991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2161, 1), (1875439, 1), (3684781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p1875439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3684781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p733619 : Nat.Prime 733619 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p7610671 : Nat.Prime 7610671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (103, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1138999901063197 : Nat.Prime 1138999901063197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (733619, 1), (7610671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p733619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7610671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p50119 : Nat.Prime 50119 := by norm_num

theorem p47183730647 : Nat.Prime 47183730647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (36209, 1), (50119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p36209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p50119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p164531 : Nat.Prime 164531 := by norm_num

theorem p42929 : Nat.Prime 42929 := by norm_num

theorem p266159801 : Nat.Prime 266159801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (31, 1), (42929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p42929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4897295302032392393 : Nat.Prime 4897295302032392393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1997, 1), (164531, 1), (266159801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p164531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p266159801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p5872849 : Nat.Prime 5872849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (29, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p4219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7388044043 : Nat.Prime 7388044043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (5872849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5872849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20317121118251 : Nat.Prime 20317121118251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (11, 1), (7388044043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7388044043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p374807 : Nat.Prime 374807 := by norm_num

theorem p1277252302321 : Nat.Prime 1277252302321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (4733, 1), (374807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p374807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p965602740554677 : Nat.Prime 965602740554677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (1277252302321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p1277252302321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298049 : Nat.Prime 298049 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p9312313 : Nat.Prime 9312313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13465604599 : Nat.Prime 13465604599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (241, 1), (9312313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p9312313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215449673584001 : Nat.Prime 215449673584001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 3), (13465604599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p13465604599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p389479 : Nat.Prime 389479 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p19755349 : Nat.Prime 19755349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (631, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853510098197 : Nat.Prime 853510098197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1543, 1), (19755349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p19755349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p664848519071338727 : Nat.Prime 664848519071338727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (389479, 1), (853510098197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p389479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p853510098197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68207 : Nat.Prime 68207 := by norm_num

theorem p9821809 : Nat.Prime 9821809 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (68207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p68207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p543497 : Nat.Prime 543497 := by norm_num

theorem p2448997483 : Nat.Prime 2448997483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (751, 1), (543497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p543497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102857894287 : Nat.Prime 102857894287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2448997483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2448997483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6582905234369 : Nat.Prime 6582905234369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (102857894287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p102857894287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p38287 : Nat.Prime 38287 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3478427 : Nat.Prime 3478427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (367, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p4583903 : Nat.Prime 4583903 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (71, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p445477 : Nat.Prime 445477 := by norm_num

theorem p109587343 : Nat.Prime 109587343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (445477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p445477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61588086767 : Nat.Prime 61588086767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (109587343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p109587343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10054624693233353 : Nat.Prime 10054624693233353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20407, 1), (61588086767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p20407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p61588086767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5067530845389609913 : Nat.Prime 5067530845389609913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (10054624693233353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p10054624693233353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p599869 : Nat.Prime 599869 := by norm_num

theorem p5998691 : Nat.Prime 5998691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (599869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p599869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p64487609 : Nat.Prime 64487609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (379, 1), (21269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p21269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66045404857364697871 : Nat.Prime 66045404857364697871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (271, 1), (5998691, 1), (64487609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5998691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p64487609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p630899 : Nat.Prime 630899 := by norm_num

theorem p657589 : Nat.Prime 657589 := by norm_num

theorem p54811261191583277 : Nat.Prime 54811261191583277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33029, 1), (630899, 1), (657589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p33029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p630899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p657589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p5413493 : Nat.Prime 5413493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (397, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p17701109 : Nat.Prime 17701109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43969554757 : Nat.Prime 43969554757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (23, 1), (17701109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p17701109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75149 : Nat.Prime 75149 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p2096923 : Nat.Prime 2096923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p428746007 : Nat.Prime 428746007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (877, 1), (18803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p18803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54091 : Nat.Prime 54091 := by norm_num

theorem p31727 : Nat.Prime 31727 := by norm_num

theorem p194543 : Nat.Prime 194543 := by norm_num

theorem p296268756529 : Nat.Prime 296268756529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (31727, 1), (194543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p31727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p194543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p72047 : Nat.Prime 72047 := by norm_num

theorem p6699345771191 : Nat.Prime 6699345771191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (59, 1), (173, 1), (911, 1), (72047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p72047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64568294542738859 : Nat.Prime 64568294542738859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (79, 1), (6699345771191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p6699345771191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p5296717 : Nat.Prime 5296717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p697909 : Nat.Prime 697909 := by norm_num

theorem p12808943020427 : Nat.Prime 12808943020427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (21491, 1), (697909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p21491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p697909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27941 : Nat.Prime 27941 := by norm_num

theorem p2011753 : Nat.Prime 2011753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (27941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p27941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p48135991 : Nat.Prime 48135991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p4877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2600691321749 : Nat.Prime 2600691321749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1039, 1), (48135991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p48135991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p11708327 : Nat.Prime 11708327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (11779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p11779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1957853 : Nat.Prime 1957853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3915707 : Nat.Prime 3915707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1957853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p1957853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6413928067 : Nat.Prime 6413928067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (3915707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3915707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p190801057 : Nat.Prime 190801057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (149, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p13339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p763204229 : Nat.Prime 763204229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (190801057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p190801057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p89787975883 : Nat.Prime 89787975883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (109, 1), (373, 1), (33461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p33461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317279 : Nat.Prime 317279 := by norm_num

theorem p541993 : Nat.Prime 541993 := by norm_num

theorem p900217 : Nat.Prime 900217 := by norm_num

theorem p410498953 : Nat.Prime 410498953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (900217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p900217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p6562363 : Nat.Prime 6562363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (9679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p9679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1402824263762081 : Nat.Prime 1402824263762081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (83, 1), (16097, 1), (6562363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p16097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p6562363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p5609777 : Nat.Prime 5609777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p5581467211 : Nat.Prime 5581467211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1319, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p12823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223.C10
namespace Lp3_5_23_67_223
theorem r4603 : Closed 5154645 5157504 4603 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (149337676887292991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p149337676887292991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 5154645 5157504 4637 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (283, 1), (1138999901063197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p1138999901063197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 5154645 5157504 4639 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (467, 1), (683, 1), (47183730647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p47183730647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 5154645 5157504 4643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4897295302032392393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p4897295302032392393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 5154645 5157504 4649 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (6007, 1), (20317121118251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p20317121118251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 5154645 5157504 4657 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (587, 1), (965602740554677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p965602740554677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 5154645 5157504 4663 := by
  apply close_record _ _ _ [(3, 2), (298049, 1), (215449673584001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p298049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p215449673584001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 5154645 5157504 4673 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (664848519071338727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p664848519071338727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 5154645 5157504 4679 := by
  apply close_record _ _ _ [(3, 2), (9821809, 1), (6582905234369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p9821809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p6582905234369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 5154645 5157504 4703 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (38287, 1), (3478427, 1), (4583903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p38287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3478427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p4583903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 5154645 5157504 4723 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5067530845389609913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5067530845389609913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 5154645 5157504 4729 := by
  apply close_record _ _ _ [(3, 2), (66045404857364697871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p66045404857364697871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4733 : Closed 5154645 5157504 4733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (54811261191583277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p54811261191583277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 5154645 5157504 4759 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (5413493, 1), (43969554757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5413493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p43969554757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 5154645 5157504 4783 := by
  apply close_record _ _ _ [(3, 2), (75149, 1), (2096923, 1), (428746007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p75149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2096923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p428746007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 5154645 5157504 4787 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (54091, 1), (296268756529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p54091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p296268756529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 5154645 5157504 4789 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (64568294542738859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p64568294542738859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 5154645 5157504 4793 := by
  apply close_record _ _ _ [(3, 2), (5296717, 1), (12808943020427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5296717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p12808943020427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 5154645 5157504 4799 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2011753, 1), (2600691321749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2011753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2600691321749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 5154645 5157504 4813 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (11708327, 1), (6413928067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p11708327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p6413928067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 5154645 5157504 4817 := by
  apply close_record _ _ _ [(3, 2), (763204229, 1), (89787975883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p763204229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p89787975883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 5154645 5157504 4889 := by
  apply close_record _ _ _ [(3, 2), (317279, 1), (541993, 1), (410498953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p317279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p541993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p410498953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 5154645 5157504 4903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (229, 1), (1402824263762081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p1402824263762081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 5154645 5157504 4909 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (5609777, 1), (5581467211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5609777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C10.p5581467211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223
end Zelinsky.Eight
