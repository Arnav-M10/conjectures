import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C97
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23981 : Nat.Prime 23981 := by norm_num

theorem p974252107 : Nat.Prime 974252107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (61, 1), (23981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p23981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p944077 : Nat.Prime 944077 := by norm_num

theorem p100072163 : Nat.Prime 100072163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (944077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p944077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1200865957 : Nat.Prime 1200865957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (100072163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p100072163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19213855313 : Nat.Prime 19213855313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1200865957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p1200865957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p119615298352390890797491 : Nat.Prime 119615298352390890797491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (974252107, 1), (19213855313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p974252107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p19213855313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30517 : Nat.Prime 30517 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29527 : Nat.Prime 29527 := by norm_num

theorem p1206118897 : Nat.Prime 1206118897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23, 1), (37, 1), (29527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p29527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14929339707067 : Nat.Prime 14929339707067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2063, 1), (1206118897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p1206118897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3919907150846339789 : Nat.Prime 3919907150846339789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1601, 1), (14929339707067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p14929339707067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75773 : Nat.Prime 75773 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p302261 : Nat.Prime 302261 := by norm_num

theorem p71333597 : Nat.Prime 71333597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (302261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p302261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1205843 : Nat.Prime 1205843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217051741 : Nat.Prime 217051741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1205843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p1205843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22139277583 : Nat.Prime 22139277583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (217051741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p217051741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p179953 : Nat.Prime 179953 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p75913 : Nat.Prime 75913 := by norm_num

theorem p184772243 : Nat.Prime 184772243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1217, 1), (75913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p75913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4804078319 : Nat.Prime 4804078319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (184772243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p184772243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84912005789685267541 : Nat.Prime 84912005789685267541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1637, 1), (179953, 1), (4804078319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p179953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p4804078319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2547360173690558026231 : Nat.Prime 2547360173690558026231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (84912005789685267541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p84912005789685267541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p584141 : Nat.Prime 584141 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p14069417 : Nat.Prime 14069417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (10531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p10531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p90989 : Nat.Prime 90989 := by norm_num

theorem p14569886593 : Nat.Prime 14569886593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (139, 1), (90989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p90989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p42821 : Nat.Prime 42821 := by norm_num

theorem p1284631 : Nat.Prime 1284631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (42821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p42821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p346056302593 : Nat.Prime 346056302593 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 13), (3, 4), (7, 1), (11, 1), (13, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119751465381774735447443 : Nat.Prime 119751465381774735447443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (271, 1), (1284631, 1), (346056302593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p1284631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p346056302593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8171731 : Nat.Prime 8171731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p84137 : Nat.Prime 84137 := by norm_num

theorem p83732805853 : Nat.Prime 83732805853 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (239, 1), (347, 1), (84137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p84137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2009587340473 : Nat.Prime 2009587340473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83732805853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p83732805853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1642180716735076876301 : Nat.Prime 1642180716735076876301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (8171731, 1), (2009587340473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p8171731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2009587340473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p896010938167 : Nat.Prime 896010938167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (367, 1), (439, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p8999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p11313761 : Nat.Prime 11313761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (31, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179833 : Nat.Prime 179833 := by norm_num

theorem p220559 : Nat.Prime 220559 := by norm_num

theorem p119308670234177 : Nat.Prime 119308670234177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (179833, 1), (220559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p179833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p220559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p4083379 : Nat.Prime 4083379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16333517 : Nat.Prime 16333517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4083379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p4083379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p276277 : Nat.Prime 276277 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p51412523 : Nat.Prime 51412523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 2), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7357722565539179 : Nat.Prime 7357722565539179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (276277, 1), (51412523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p276277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p51412523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p78572267 : Nat.Prime 78572267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (223, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p2877271 : Nat.Prime 2877271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p8719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41599584119 : Nat.Prime 41599584119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7229, 1), (2877271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2877271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3248962188704105606363 : Nat.Prime 3248962188704105606363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (78572267, 1), (41599584119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p78572267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p41599584119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p24010529 : Nat.Prime 24010529 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (17, 1), (19, 1), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p46549 : Nat.Prime 46549 := by norm_num

theorem p323422453 : Nat.Prime 323422453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (193, 1), (46549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p46549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p5071133 : Nat.Prime 5071133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (23, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10142267 : Nat.Prime 10142267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5071133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5071133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p47132731 : Nat.Prime 47132731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (43, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p62957113 : Nat.Prime 62957113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (359, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11869362686262413 : Nat.Prime 11869362686262413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47132731, 1), (62957113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p47132731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p62957113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p946021 : Nat.Prime 946021 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p868849 : Nat.Prime 868849 := by norm_num

theorem p1463141717 : Nat.Prime 1463141717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (868849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p868849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170698891555523 : Nat.Prime 170698891555523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5303, 1), (1463141717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p1463141717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322969472176494847967 : Nat.Prime 322969472176494847967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (946021, 1), (170698891555523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p946021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p170698891555523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p183089 : Nat.Prime 183089 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p100591 : Nat.Prime 100591 := by norm_num

theorem p125187511321 : Nat.Prime 125187511321 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (3457, 1), (100591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p100591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6009000543409 : Nat.Prime 6009000543409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (125187511321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p125187511321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7931880717299881 : Nat.Prime 7931880717299881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (6009000543409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p6009000543409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p263657 : Nat.Prime 263657 := by norm_num

theorem p22072836727 : Nat.Prime 22072836727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4651, 1), (263657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p263657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12869034394670392951 : Nat.Prime 12869034394670392951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (11, 1), (23, 1), (569, 1), (22072836727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p22072836727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p1176407 : Nat.Prime 1176407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258637784579 : Nat.Prime 258637784579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (2971, 1), (1176407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p1176407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10483106684556029 : Nat.Prime 10483106684556029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10133, 1), (258637784579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p258637784579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45916007278355407021 : Nat.Prime 45916007278355407021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (10483106684556029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p10483106684556029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p80347 : Nat.Prime 80347 := by norm_num

theorem p247439 : Nat.Prime 247439 := by norm_num

theorem p25238779 : Nat.Prime 25238779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (247439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p247439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3785816851 : Nat.Prime 3785816851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (25238779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p25238779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265007179571 : Nat.Prime 265007179571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (3785816851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3785816851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p230761 : Nat.Prime 230761 := by norm_num

theorem p3692177 : Nat.Prime 3692177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (230761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p230761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62939 : Nat.Prime 62939 := by norm_num

theorem p116243 : Nat.Prime 116243 := by norm_num

theorem p130184786241539 : Nat.Prime 130184786241539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (41, 1), (62939, 1), (116243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p62939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p116243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5884793 : Nat.Prime 5884793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (61, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p67239829 : Nat.Prime 67239829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (53, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20440908017 : Nat.Prime 20440908017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (67239829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p67239829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120749541007449999195497 : Nat.Prime 120749541007449999195497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (17, 1), (61, 1), (5884793, 1), (20440908017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5884793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p20440908017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p7038193 : Nat.Prime 7038193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (20947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p20947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9880005032193161 : Nat.Prime 9880005032193161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3217, 1), (10909, 1), (7038193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7038193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p701579 : Nat.Prime 701579 := by norm_num

theorem p2420447551 : Nat.Prime 2420447551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (701579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p701579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p181457 : Nat.Prime 181457 := by norm_num

theorem p317933350099 : Nat.Prime 317933350099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (3209, 1), (181457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p181457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p21727053349 : Nat.Prime 21727053349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (13, 1), (233, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p31387 : Nat.Prime 31387 := by norm_num

theorem p69528607949 : Nat.Prime 69528607949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (11783, 1), (31387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p31387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120852141935170277696081 : Nat.Prime 120852141935170277696081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (21727053349, 1), (69528607949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p21727053349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p69528607949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85369 : Nat.Prime 85369 := by norm_num

theorem p2561071 : Nat.Prime 2561071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (85369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p85369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p112997 : Nat.Prime 112997 := by norm_num

theorem p49718681 : Nat.Prime 49718681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (112997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p112997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568652342632039 : Nat.Prime 568652342632039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (2111, 1), (49718681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p49718681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C97
namespace Lp3_5_23_53_1009
theorem r56237 : Closed 18449565 18450432 56237 := by
  apply close_record _ _ _ [(3, 2), (119615298352390890797491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p119615298352390890797491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r56239 : Closed 18449565 18450432 56239 := by
  apply close_record _ _ _ [(3, 2), (30517, 1), (3919907150846339789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p30517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3919907150846339789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56249 : Closed 18449565 18450432 56249 := by
  apply close_record _ _ _ [(3, 2), (75773, 1), (71333597, 1), (22139277583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p75773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p71333597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p22139277583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56263 : Closed 18449565 18450432 56263 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2547360173690558026231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2547360173690558026231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56267 : Closed 18449565 18450432 56267 := by
  apply close_record _ _ _ [(3, 2), (584141, 1), (14069417, 1), (14569886593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p584141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p14069417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p14569886593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56269 : Closed 18449565 18450432 56269 := by
  apply close_record _ _ _ [(3, 2), (119751465381774735447443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p119751465381774735447443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r56299 : Closed 18449565 18450432 56299 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1642180716735076876301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p1642180716735076876301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56333 : Closed 18449565 18450432 56333 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (4759, 1), (16987, 1), (896010938167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p16987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p896010938167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56359 : Closed 18449565 18450432 56359 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (11313761, 1), (119308670234177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11313761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p119308670234177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56369 : Closed 18449565 18450432 56369 := by
  apply close_record _ _ _ [(3, 2), (16333517, 1), (7357722565539179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p16333517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7357722565539179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56377 : Closed 18449565 18450432 56377 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3248962188704105606363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3248962188704105606363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56383 : Closed 18449565 18450432 56383 := by
  apply close_record _ _ _ [(3, 2), (3217, 1), (4813, 1), (24010529, 1), (323422453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p24010529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p323422453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56417 : Closed 18449565 18450432 56417 := by
  apply close_record _ _ _ [(3, 2), (10142267, 1), (11869362686262413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p10142267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p11869362686262413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56437 : Closed 18449565 18450432 56437 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (322969472176494847967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p322969472176494847967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56453 : Closed 18449565 18450432 56453 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (183089, 1), (7931880717299881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p183089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p7931880717299881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56467 : Closed 18449565 18450432 56467 := by
  apply close_record _ _ _ [(3, 2), (9371, 1), (12869034394670392951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p9371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p12869034394670392951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56473 : Closed 18449565 18450432 56473 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (71, 1), (45916007278355407021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p45916007278355407021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56477 : Closed 18449565 18450432 56477 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (3167, 1), (80347, 1), (265007179571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p80347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p265007179571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56479 : Closed 18449565 18450432 56479 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (3692177, 1), (130184786241539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3692177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p130184786241539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56503 : Closed 18449565 18450432 56503 := by
  apply close_record _ _ _ [(3, 2), (120749541007449999195497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p120749541007449999195497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r56509 : Closed 18449565 18450432 56509 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (15073, 1), (9880005032193161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p9880005032193161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56519 : Closed 18449565 18450432 56519 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2420447551, 1), (317933350099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2420447551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p317933350099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56527 : Closed 18449565 18450432 56527 := by
  apply close_record _ _ _ [(3, 2), (120852141935170277696081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p120852141935170277696081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r56533 : Closed 18449565 18450432 56533 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2561071, 1), (568652342632039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p2561071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C97.p568652342632039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
