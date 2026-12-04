import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_233.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p7159799 : Nat.Prime 7159799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (107, 1), (33457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p33457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p47017 : Nat.Prime 47017 := by norm_num

theorem p100284910151 : Nat.Prime 100284910151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (29, 1), (1471, 1), (47017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p47017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3810826585739 : Nat.Prime 3810826585739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (100284910151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p100284910151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p22907 : Nat.Prime 22907 := by norm_num

theorem p115863607 : Nat.Prime 115863607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (281, 1), (22907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p22907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p626051 : Nat.Prime 626051 := by norm_num

theorem p771294833 : Nat.Prime 771294833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (626051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p626051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p46811 : Nat.Prime 46811 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p31481 : Nat.Prime 31481 := by norm_num

theorem p2165452067 : Nat.Prime 2165452067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (211, 1), (31481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p31481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1624912636634642111 : Nat.Prime 1624912636634642111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (229, 1), (46811, 1), (2165452067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p46811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2165452067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p350730241 : Nat.Prime 350730241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 11), (3, 1), (5, 1), (7, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131927 : Nat.Prime 131927 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p10876894169 : Nat.Prime 10876894169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 2), (67, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2110117468787 : Nat.Prime 2110117468787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (10876894169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p10876894169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p4119263 : Nat.Prime 4119263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p4987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43993728841 : Nat.Prime 43993728841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (4119263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p4119263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279337634696281 : Nat.Prime 1279337634696281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (727, 1), (43993728841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p43993728841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p93809 : Nat.Prime 93809 := by norm_num

theorem p30689 : Nat.Prime 30689 := by norm_num

theorem p270389546827 : Nat.Prime 270389546827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (67, 1), (101, 1), (30689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p30689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p913139027938585549 : Nat.Prime 913139027938585549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (93809, 1), (270389546827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p93809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p270389546827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p6356461 : Nat.Prime 6356461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p9631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p9784179253 : Nat.Prime 9784179253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (2579, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p101693 : Nat.Prime 101693 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1215161 : Nat.Prime 1215161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16659857311 : Nat.Prime 16659857311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1), (1215161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1215161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p48193 : Nat.Prime 48193 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p36563 : Nat.Prime 36563 := by norm_num

theorem p2705663 : Nat.Prime 2705663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (36563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p36563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5411327 : Nat.Prime 5411327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2705663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2705663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p238098389 : Nat.Prime 238098389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (5411327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5411327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p780277944953237 : Nat.Prime 780277944953237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (48193, 1), (238098389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p48193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p238098389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p41809 : Nat.Prime 41809 := by norm_num

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p2390893 : Nat.Prime 2390893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (28463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p28463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229525729 : Nat.Prime 229525729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (2390893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2390893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270326114709947371 : Nat.Prime 270326114709947371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (313, 1), (41809, 1), (229525729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p41809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p229525729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38737 : Nat.Prime 38737 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p95691437 : Nat.Prime 95691437 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (47, 1), (79, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19138287401 : Nat.Prime 19138287401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 2), (95691437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p95691437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p788806868751899369 : Nat.Prime 788806868751899369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (38737, 1), (19138287401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p38737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p19138287401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1577613737503798739 : Nat.Prime 1577613737503798739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (788806868751899369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p788806868751899369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p201833 : Nat.Prime 201833 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1102313 : Nat.Prime 1102313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20167918649 : Nat.Prime 20167918649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2287, 1), (1102313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1102313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p164089 : Nat.Prime 164089 := by norm_num

theorem p234975449 : Nat.Prime 234975449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (164089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p164089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p106013 : Nat.Prime 106013 := by norm_num

theorem p9753197 : Nat.Prime 9753197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (106013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p106013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10006780123 : Nat.Prime 10006780123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (9753197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p9753197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p468191 : Nat.Prime 468191 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p327303679 : Nat.Prime 327303679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (619, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p6779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2366648394348296917 : Nat.Prime 2366648394348296917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (13, 1), (468191, 1), (327303679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p468191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p327303679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146987 : Nat.Prime 146987 := by norm_num

theorem p32507 : Nat.Prime 32507 := by norm_num

theorem p114193 : Nat.Prime 114193 := by norm_num

theorem p3425791 : Nat.Prime 3425791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (114193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p114193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p890897504297 : Nat.Prime 890897504297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (32507, 1), (3425791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p32507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3425791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12472565060159 : Nat.Prime 12472565060159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (890897504297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p890897504297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p746209 : Nat.Prime 746209 := by norm_num

theorem p288997 : Nat.Prime 288997 := by norm_num

theorem p252583379 : Nat.Prime 252583379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (288997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p288997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p19604921489 : Nat.Prime 19604921489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (1459, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2587261488903331 : Nat.Prime 2587261488903331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (83, 1), (19604921489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p19604921489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434659930135759609 : Nat.Prime 434659930135759609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (2587261488903331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2587261488903331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p467456917 : Nat.Prime 467456917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (907, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194767 : Nat.Prime 194767 := by norm_num

theorem p3505807 : Nat.Prime 3505807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (194767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p194767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3632016053 : Nat.Prime 3632016053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (37, 1), (3505807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3505807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79589 : Nat.Prime 79589 := by norm_num

theorem p7163011 : Nat.Prime 7163011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (79589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p79589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118399 : Nat.Prime 118399 := by norm_num

theorem p1420789 : Nat.Prime 1420789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (118399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p118399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14207891 : Nat.Prime 14207891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1420789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1420789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85247347 : Nat.Prime 85247347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14207891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p14207891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2487697185764122459 : Nat.Prime 2487697185764122459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (7163011, 1), (85247347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7163011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p85247347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p478679 : Nat.Prime 478679 := by norm_num

theorem p16716428039 : Nat.Prime 16716428039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (919, 1), (478679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p478679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1271685546638887 : Nat.Prime 1271685546638887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (409, 1), (16716428039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p16716428039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224209 : Nat.Prime 224209 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5650549 : Nat.Prime 5650549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (23, 1), (59, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243871 : Nat.Prime 243871 := by norm_num

theorem p25850327 : Nat.Prime 25850327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (243871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p243871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24071 : Nat.Prime 24071 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p1412779 : Nat.Prime 1412779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56824796939 : Nat.Prime 56824796939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 2), (17, 1), (1412779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1412779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113649593879 : Nat.Prime 113649593879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (56824796939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p56824796939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1374250889184869 : Nat.Prime 1374250889184869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3023, 1), (113649593879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p113649593879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121559 : Nat.Prime 121559 := by norm_num

theorem p2431181 : Nat.Prime 2431181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (121559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p121559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p1050570797537 : Nat.Prime 1050570797537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (17, 1), (59, 1), (197, 1), (12781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p12781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233.C6
namespace Lp3_5_23_67_233
theorem r2909 : Closed 5385795 5389824 2909 := by
  apply close_record _ _ _ [(3, 2), (7159799, 1), (3810826585739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7159799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3810826585739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 5385795 5389824 2917 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (115863607, 1), (771294833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p115863607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p771294833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 5385795 5389824 2927 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1624912636634642111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1624912636634642111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 5385795 5389824 2939 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (4409, 1), (22541, 1), (350730241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p350730241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 5385795 5389824 2953 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (131927, 1), (2110117468787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p131927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2110117468787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 5385795 5389824 2957 := by
  apply close_record _ _ _ [(3, 2), (22037, 1), (1279337634696281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p22037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1279337634696281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 5385795 5389824 2963 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (913139027938585549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p913139027938585549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 5385795 5389824 2969 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (6356461, 1), (9784179253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p6356461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p9784179253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 5385795 5389824 2999 := by
  apply close_record _ _ _ [(3, 2), (17117, 1), (101693, 1), (16659857311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p17117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p101693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p16659857311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 5385795 5389824 3019 := by
  apply close_record _ _ _ [(3, 2), (37663, 1), (780277944953237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p37663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p780277944953237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 5385795 5389824 3023 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (270326114709947371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p270326114709947371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 5385795 5389824 3049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1577613737503798739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1577613737503798739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 5385795 5389824 3067 := by
  apply close_record _ _ _ [(3, 2), (7451, 1), (201833, 1), (20167918649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p201833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p20167918649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 5385795 5389824 3079 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (234975449, 1), (10006780123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p234975449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p10006780123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 5385795 5389824 3089 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2366648394348296917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2366648394348296917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 5385795 5389824 3109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (146987, 1), (12472565060159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p146987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p12472565060159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 5385795 5389824 3119 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (461, 1), (746209, 1), (252583379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p746209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p252583379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 5385795 5389824 3137 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (434659930135759609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p434659930135759609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 5385795 5389824 3163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (467456917, 1), (3632016053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p467456917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3632016053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 5385795 5389824 3167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2487697185764122459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2487697185764122459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 5385795 5389824 3169 := by
  apply close_record _ _ _ [(3, 2), (25463, 1), (1271685546638887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p25463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1271685546638887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 5385795 5389824 3187 := by
  apply close_record _ _ _ [(3, 2), (224209, 1), (5650549, 1), (25850327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p224209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p5650549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p25850327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 5385795 5389824 3203 := by
  apply close_record _ _ _ [(3, 2), (24071, 1), (1374250889184869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p24071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1374250889184869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 5385795 5389824 3209 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2431181, 1), (1050570797537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p2431181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C6.p1050570797537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233
end Zelinsky.Eight
