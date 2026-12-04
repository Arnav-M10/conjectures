import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_199.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p46153 : Nat.Prime 46153 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p49216129 : Nat.Prime 49216129 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 1), (13, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p9859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230295460368107483 : Nat.Prime 230295460368107483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (311, 1), (46153, 1), (49216129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p46153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p49216129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p19619371 : Nat.Prime 19619371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p7517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117716227 : Nat.Prime 117716227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19619371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p19619371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p126519671 : Nat.Prime 126519671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 2), (101, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p44563 : Nat.Prime 44563 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p210351301 : Nat.Prime 210351301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (107, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p6553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7474679676791437423 : Nat.Prime 7474679676791437423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (10223, 1), (44563, 1), (210351301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p44563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p210351301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p34486717 : Nat.Prime 34486717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p4283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5793768457 : Nat.Prime 5793768457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (34486717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p34486717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1405104726191641 : Nat.Prime 1405104726191641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (47, 1), (5793768457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5793768457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p664277429 : Nat.Prime 664277429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1559, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1824995951788861 : Nat.Prime 1824995951788861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (15263, 1), (664277429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p15263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p664277429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p98573 : Nat.Prime 98573 := by norm_num

theorem p1822367 : Nat.Prime 1822367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142151 : Nat.Prime 142151 := by norm_num

theorem p2558719 : Nat.Prime 2558719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (142151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p142151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p3028329045257 : Nat.Prime 3028329045257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (599, 1), (1523, 1), (21839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p21839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p87262265501 : Nat.Prime 87262265501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (73, 1), (191, 1), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p12517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174524531003 : Nat.Prime 174524531003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (87262265501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p87262265501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109229 : Nat.Prime 109229 := by norm_num

theorem p512531 : Nat.Prime 512531 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p141638143 : Nat.Prime 141638143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1543, 1), (15299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p15299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2022893 : Nat.Prime 2022893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (43, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4045787 : Nat.Prime 4045787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2022893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2022893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p422077 : Nat.Prime 422077 := by norm_num

theorem p12662311 : Nat.Prime 12662311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (422077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p422077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p56999 : Nat.Prime 56999 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1627133 : Nat.Prime 1627133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1806117631 : Nat.Prime 1806117631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (1627133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1627133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29867 : Nat.Prime 29867 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p297467 : Nat.Prime 297467 := by norm_num

theorem p2684518903399 : Nat.Prime 2684518903399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (14057, 1), (297467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p14057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p297467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p1542479 : Nat.Prime 1542479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p6481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p306174653 : Nat.Prime 306174653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (761, 1), (14369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p14369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p1183267 : Nat.Prime 1183267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p9391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13472876850857 : Nat.Prime 13472876850857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (173, 1), (433, 1), (1183267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1183267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p3674853131 : Nat.Prime 3674853131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1153, 1), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p24517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5637584838560839 : Nat.Prime 5637584838560839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (13457, 1), (3674853131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3674853131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p45987889 : Nat.Prime 45987889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (53, 1), (18077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p18077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74531 : Nat.Prime 74531 := by norm_num

theorem p13117457 : Nat.Prime 13117457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (74531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p74531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2913394177 : Nat.Prime 2913394177 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 3), (7, 2), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8484023670668231359 : Nat.Prime 8484023670668231359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (13117457, 1), (2913394177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p13117457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2913394177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27893 : Nat.Prime 27893 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p2797121 : Nat.Prime 2797121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p8741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p109670333 : Nat.Prime 109670333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (607, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p68881 : Nat.Prime 68881 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p14263219 : Nat.Prime 14263219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p9547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11467628077 : Nat.Prime 11467628077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (14263219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p14263219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p27017 : Nat.Prime 27017 := by norm_num

theorem p1296817 : Nat.Prime 1296817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (27017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p27017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12968171 : Nat.Prime 12968171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1296817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1296817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p492790499 : Nat.Prime 492790499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (12968171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p12968171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8746344386597193043 : Nat.Prime 8746344386597193043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (83, 1), (617, 1), (1229, 1), (492790499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p492790499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p45379996829569 : Nat.Prime 45379996829569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (23, 1), (181, 1), (379, 1), (24967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p24967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p1450309909 : Nat.Prime 1450309909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (491, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5801239637 : Nat.Prime 5801239637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1450309909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1450309909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61837 : Nat.Prime 61837 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p287783 : Nat.Prime 287783 := by norm_num

theorem p79428109 : Nat.Prime 79428109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (287783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p287783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7658299413563 : Nat.Prime 7658299413563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (97, 1), (79428109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p79428109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p130051 : Nat.Prime 130051 := by norm_num

theorem p166237 : Nat.Prime 166237 := by norm_num

theorem p6649481 : Nat.Prime 6649481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (166237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p166237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_199.C4
namespace Lp3_5_29_43_199
theorem r2153 : Closed 3722295 3725568 2153 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (230295460368107483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p230295460368107483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 3722295 3725568 2179 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (117716227, 1), (126519671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p117716227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p126519671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 3722295 3725568 2203 := by
  apply close_record _ _ _ [(3, 2), (7474679676791437423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p7474679676791437423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2207 : Closed 3722295 3725568 2207 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (281, 1), (1405104726191641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1405104726191641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 3722295 3725568 2213 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (1824995951788861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1824995951788861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 3722295 3725568 2239 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (37, 1), (2971, 1), (98573, 1), (1822367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p98573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1822367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 3722295 3725568 2243 := by
  apply close_record _ _ _ [(3, 2), (2558719, 1), (3028329045257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2558719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3028329045257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 3722295 3725568 2267 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (313, 1), (3083, 1), (174524531003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p174524531003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 3722295 3725568 2269 := by
  apply close_record _ _ _ [(3, 2), (109229, 1), (512531, 1), (141638143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p109229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p512531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p141638143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 3722295 3725568 2273 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9137, 1), (4045787, 1), (12662311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p4045787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p12662311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 3722295 3725568 2287 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4603, 1), (56999, 1), (1806117631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p56999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1806117631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 3722295 3725568 2293 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (29867, 1), (2684518903399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p29867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2684518903399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 3722295 3725568 2297 := by
  apply close_record _ _ _ [(3, 2), (17207, 1), (1542479, 1), (306174653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1542479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p306174653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 3722295 3725568 2309 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (3191, 1), (13472876850857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p13472876850857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 3722295 3725568 2333 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (5637584838560839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5637584838560839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 3722295 3725568 2339 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (953, 1), (1531, 1), (4051, 1), (45987889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p45987889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 3722295 3725568 2347 := by
  apply close_record _ _ _ [(3, 2), (8484023670668231359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p8484023670668231359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 3722295 3725568 2357 := by
  apply close_record _ _ _ [(3, 2), (27893, 1), (2797121, 1), (109670333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p27893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p2797121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p109670333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 3722295 3725568 2377 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (479, 1), (68881, 1), (11467628077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p68881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p11467628077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 3722295 3725568 2383 := by
  apply close_record _ _ _ [(3, 2), (8746344386597193043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p8746344386597193043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2393 : Closed 3722295 3725568 2393 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (739, 1), (45379996829569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p45379996829569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 3722295 3725568 2399 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (137, 1), (8219, 1), (5801239637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p5801239637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 3722295 3725568 2417 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61837, 1), (7658299413563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p61837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p7658299413563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 3722295 3725568 2423 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (47, 1), (569, 1), (130051, 1), (6649481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p130051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C4.p6649481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_199
end Zelinsky.Eight
