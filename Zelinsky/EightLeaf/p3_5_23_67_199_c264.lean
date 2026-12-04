import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C264
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p1476173 : Nat.Prime 1476173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p15903523 : Nat.Prime 15903523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p13187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381684553 : Nat.Prime 381684553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (15903523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p15903523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1126864863311339 : Nat.Prime 1126864863311339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1476173, 1), (381684553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1476173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p381684553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5424727451980785947 : Nat.Prime 5424727451980785947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (83, 1), (1126864863311339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1126864863311339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p36997 : Nat.Prime 36997 := by norm_num

theorem p984667 : Nat.Prime 984667 := by norm_num

theorem p5908003 : Nat.Prime 5908003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (984667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p984667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p1048963 : Nat.Prime 1048963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9736474567 : Nat.Prime 9736474567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (1048963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1048963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p660731 : Nat.Prime 660731 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p20580949 : Nat.Prime 20580949 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (17, 1), (33629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p33629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109765931979 : Nat.Prime 1109765931979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (43, 1), (20580949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p20580949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p282773 : Nat.Prime 282773 := by norm_num

theorem p176042794484573551 : Nat.Prime 176042794484573551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (139, 1), (1777, 1), (1867, 1), (282773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p282773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p29753 : Nat.Prime 29753 := by norm_num

theorem p53257871 : Nat.Prime 53257871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (179, 1), (29753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p29753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4646731110551440243 : Nat.Prime 4646731110551440243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (467, 1), (4463, 1), (6977, 1), (53257871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p53257871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p1483290041 : Nat.Prime 1483290041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (101, 1), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p9923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p302592989953 : Nat.Prime 302592989953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 3), (11, 3), (31, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91561966368634383446893 : Nat.Prime 91561966368634383446893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1483290041, 1), (302592989953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1483290041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p302592989953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p41183497 : Nat.Prime 41183497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (433, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13343453029 : Nat.Prime 13343453029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (41183497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p41183497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p6862773952141 : Nat.Prime 6862773952141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1), (23, 2), (29, 1), (41, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224291 : Nat.Prime 224291 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p187507 : Nat.Prime 187507 := by norm_num

theorem p2454846144169 : Nat.Prime 2454846144169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (101, 1), (491, 1), (187507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p187507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p408319468851918109 : Nat.Prime 408319468851918109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (167, 1), (2454846144169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2454846144169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p172849 : Nat.Prime 172849 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p82387 : Nat.Prime 82387 := by norm_num

theorem p173342249 : Nat.Prime 173342249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (263, 1), (82387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p82387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91600943617332212610979 : Nat.Prime 91600943617332212610979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (839, 1), (2087, 1), (172849, 1), (173342249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p172849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p173342249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p26003 : Nat.Prime 26003 := by norm_num

theorem p122214101 : Nat.Prime 122214101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (47, 1), (26003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p26003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p685649 : Nat.Prime 685649 := by norm_num

theorem p11025586972289 : Nat.Prime 11025586972289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (7, 1), (131, 1), (137, 1), (685649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p685649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5389928799262448188757 : Nat.Prime 5389928799262448188757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (122214101, 1), (11025586972289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p122214101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p11025586972289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p230203 : Nat.Prime 230203 := by norm_num

theorem p25782737 : Nat.Prime 25782737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (230203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p230203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p450881 : Nat.Prime 450881 := by norm_num

theorem p79355057 : Nat.Prime 79355057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (450881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p450881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p417090179593 : Nat.Prime 417090179593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (73, 1), (79355057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p79355057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p671229113 : Nat.Prime 671229113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (167, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4568385343079 : Nat.Prime 4568385343079 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (41, 1), (83, 1), (671229113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p671229113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75332674307372711 : Nat.Prime 75332674307372711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (97, 1), (4568385343079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p4568385343079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p6974467 : Nat.Prime 6974467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p2498032451 : Nat.Prime 2498032451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (29, 1), (131, 1), (13151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p13151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19984259609 : Nat.Prime 19984259609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2498032451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2498032451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p41143 : Nat.Prime 41143 := by norm_num

theorem p15199293919 : Nat.Prime 15199293919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (2677, 1), (41143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p41143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81634951660131431 : Nat.Prime 81634951660131431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (157, 1), (311, 1), (15199293919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p15199293919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34449949600575463883 : Nat.Prime 34449949600575463883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (81634951660131431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p81634951660131431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p43912877 : Nat.Prime 43912877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (197, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p558396143933 : Nat.Prime 558396143933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 2), (43912877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p43912877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185387519785757 : Nat.Prime 185387519785757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (558396143933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p558396143933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10010926068430879 : Nat.Prime 10010926068430879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (185387519785757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p185387519785757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827899 : Nat.Prime 827899 := by norm_num

theorem p72855113 : Nat.Prime 72855113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (827899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p827899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p4888861 : Nat.Prime 4888861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p4793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136888109 : Nat.Prime 136888109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4888861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p4888861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91768082915638474278319 : Nat.Prime 91768082915638474278319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (2213, 1), (72855113, 1), (136888109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p72855113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p136888109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p2508015241 : Nat.Prime 2508015241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (317, 1), (21977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p21977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295086169944109147501 : Nat.Prime 295086169944109147501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 4), (13, 1), (23, 1), (17489, 1), (2508015241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p17489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2508015241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p570629467 : Nat.Prime 570629467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (37, 1), (73, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57062946701 : Nat.Prime 57062946701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (570629467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p570629467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p96223 : Nat.Prime 96223 := by norm_num

theorem p10199639 : Nat.Prime 10199639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (96223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p96223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89369236919 : Nat.Prime 89369236919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (337, 1), (10199639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p10199639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1608646264543 : Nat.Prime 1608646264543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89369236919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p89369236919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p67219 : Nat.Prime 67219 := by norm_num

theorem p102710633 : Nat.Prime 102710633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (67219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p67219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19931409176183 : Nat.Prime 19931409176183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (167, 1), (102710633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p102710633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375188846332468793 : Nat.Prime 375188846332468793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (181, 1), (19931409176183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p19931409176183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1292900764461687460679 : Nat.Prime 1292900764461687460679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1723, 1), (375188846332468793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p375188846332468793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33871 : Nat.Prime 33871 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p103190060341 : Nat.Prime 103190060341 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (719, 1), (19447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p19447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146796322420020463 : Nat.Prime 146796322420020463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (33871, 1), (103190060341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p33871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p103190060341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21138670428482946673 : Nat.Prime 21138670428482946673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (146796322420020463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p146796322420020463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p1919987 : Nat.Prime 1919987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p7559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163512123 : Nat.Prime 1163512123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (1919987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1919987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p83399 : Nat.Prime 83399 := by norm_num

theorem p744659496323 : Nat.Prime 744659496323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (179, 1), (509, 1), (83399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p83399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489318992647 : Nat.Prime 1489318992647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (744659496323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p744659496323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p73999 : Nat.Prime 73999 := by norm_num

theorem p4735937 : Nat.Prime 4735937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p73999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p346329600937 : Nat.Prime 346329600937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (277, 1), (4735937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p4735937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p7801141 : Nat.Prime 7801141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32309 : Nat.Prime 32309 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p36090233 : Nat.Prime 36090233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (18719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p18719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116603933799701 : Nat.Prime 116603933799701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (32309, 1), (36090233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p32309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p36090233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p652853 : Nat.Prime 652853 := by norm_num

theorem p16397055949 : Nat.Prime 16397055949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (23, 1), (652853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p652853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5922977344009679 : Nat.Prime 5922977344009679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (179, 1), (1009, 1), (16397055949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p16397055949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296148867200483951 : Nat.Prime 296148867200483951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (5922977344009679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5922977344009679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2963857862942443381609 : Nat.Prime 2963857862942443381609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (139, 1), (296148867200483951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p296148867200483951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C264
namespace Lp3_5_23_67_199
theorem r197279 : Closed 4599885 4599936 197279 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (167, 1), (5424727451980785947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5424727451980785947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197293 : Closed 4599885 4599936 197293 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (36997, 1), (5908003, 1), (9736474567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p36997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5908003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p9736474567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197297 : Closed 4599885 4599936 197297 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (911, 1), (660731, 1), (1109765931979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p660731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1109765931979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197299 : Closed 4599885 4599936 197299 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27361, 1), (176042794484573551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p27361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p176042794484573551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197339 : Closed 4599885 4599936 197339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (61, 1), (4646731110551440243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p4646731110551440243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197347 : Closed 4599885 4599936 197347 := by
  apply close_record _ _ _ [(3, 2), (91561966368634383446893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p91561966368634383446893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197359 : Closed 4599885 4599936 197359 := by
  apply close_record _ _ _ [(3, 2), (13343453029, 1), (6862773952141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p13343453029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p6862773952141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197369 : Closed 4599885 4599936 197369 := by
  apply close_record _ _ _ [(3, 2), (224291, 1), (408319468851918109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p224291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p408319468851918109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197389 : Closed 4599885 4599936 197389 := by
  apply close_record _ _ _ [(3, 2), (91600943617332212610979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p91600943617332212610979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197419 : Closed 4599885 4599936 197419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5389928799262448188757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p5389928799262448188757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197423 : Closed 4599885 4599936 197423 := by
  apply close_record _ _ _ [(3, 2), (8521, 1), (25782737, 1), (417090179593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p25782737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p417090179593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197453 : Closed 4599885 4599936 197453 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (3767, 1), (75332674307372711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p75332674307372711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197507 : Closed 4599885 4599936 197507 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (8329, 1), (6974467, 1), (19984259609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p6974467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p19984259609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197539 : Closed 4599885 4599936 197539 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (34449949600575463883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p34449949600575463883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197567 : Closed 4599885 4599936 197567 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (79, 1), (197, 1), (10010926068430879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p10010926068430879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197569 : Closed 4599885 4599936 197569 := by
  apply close_record _ _ _ [(3, 2), (91768082915638474278319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p91768082915638474278319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197573 : Closed 4599885 4599936 197573 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (295086169944109147501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p295086169944109147501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197597 : Closed 4599885 4599936 197597 := by
  apply close_record _ _ _ [(3, 2), (57062946701, 1), (1608646264543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p57062946701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1608646264543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197599 : Closed 4599885 4599936 197599 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1292900764461687460679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1292900764461687460679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197609 : Closed 4599885 4599936 197609 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (101, 1), (21138670428482946673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p21138670428482946673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197647 : Closed 4599885 4599936 197647 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1163512123, 1), (1489318992647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1163512123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1489318992647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197677 : Closed 4599885 4599936 197677 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (349, 1), (1237, 1), (3119, 1), (346329600937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p346329600937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197683 : Closed 4599885 4599936 197683 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (7801141, 1), (116603933799701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p7801141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p116603933799701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197689 : Closed 4599885 4599936 197689 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2963857862942443381609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C264.p2963857862942443381609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
