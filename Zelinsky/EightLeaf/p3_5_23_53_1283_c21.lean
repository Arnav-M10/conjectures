import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1283.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p460697 : Nat.Prime 460697 := by norm_num

theorem p15985264507 : Nat.Prime 15985264507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5783, 1), (460697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p460697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2443347679894951 : Nat.Prime 2443347679894951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (1019, 1), (15985264507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p15985264507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p1181099 : Nat.Prime 1181099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8797857632527 : Nat.Prime 8797857632527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 3), (181, 1), (1181099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1181099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9501686243129161 : Nat.Prime 9501686243129161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (8797857632527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p8797857632527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p145807591 : Nat.Prime 145807591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1637, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p451873 : Nat.Prime 451873 := by norm_num

theorem p624803 : Nat.Prime 624803 := by norm_num

theorem p564663212039 : Nat.Prime 564663212039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (451873, 1), (624803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p451873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p624803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132131191617127 : Nat.Prime 132131191617127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (564663212039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p564663212039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p162269 : Nat.Prime 162269 := by norm_num

theorem p1947229 : Nat.Prime 1947229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (162269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p162269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p62678261 : Nat.Prime 62678261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (47, 1), (131, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6894608711 : Nat.Prime 6894608711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (62678261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p62678261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8162632271632785953 : Nat.Prime 8162632271632785953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (1947229, 1), (6894608711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1947229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p6894608711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p116159 : Nat.Prime 116159 := by norm_num

theorem p1741040315770159 : Nat.Prime 1741040315770159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2), (17, 2), (5683, 1), (116159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p116159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p402484937 : Nat.Prime 402484937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (1319, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7500709285933 : Nat.Prime 7500709285933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1553, 1), (402484937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p402484937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45004255715599 : Nat.Prime 45004255715599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7500709285933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p7500709285933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p4121177 : Nat.Prime 4121177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64171 : Nat.Prime 64171 := by norm_num

theorem p311871061 : Nat.Prime 311871061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 5), (5, 1), (64171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p64171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479033949697 : Nat.Prime 479033949697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (311871061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p311871061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p35264277067 : Nat.Prime 35264277067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (103, 1), (24907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p24907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95354605189169 : Nat.Prime 95354605189169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (35264277067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p35264277067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p69499 : Nat.Prime 69499 := by norm_num

theorem p72223 : Nat.Prime 72223 := by norm_num

theorem p1155569 : Nat.Prime 1155569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (72223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p72223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1151609999 : Nat.Prime 1151609999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 2), (613, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p3949027 : Nat.Prime 3949027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p956098926971 : Nat.Prime 956098926971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (71, 1), (3949027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3949027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210650394579444092743 : Nat.Prime 210650394579444092743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (53, 1), (3413, 1), (956098926971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p956098926971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p79481 : Nat.Prime 79481 := by norm_num

theorem p4927823 : Nat.Prime 4927823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (79481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p79481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58367 : Nat.Prime 58367 := by norm_num

theorem p3502021 : Nat.Prime 3502021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (58367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p58367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p882509293 : Nat.Prime 882509293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (3502021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3502021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p948049211003492303 : Nat.Prime 948049211003492303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (4927823, 1), (882509293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p4927823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p882509293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417141652841536613321 : Nat.Prime 417141652841536613321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (948049211003492303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p948049211003492303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p68111 : Nat.Prime 68111 := by norm_num

theorem p737497 : Nat.Prime 737497 := by norm_num

theorem p57524767 : Nat.Prime 57524767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (737497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p737497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26094342238212421 : Nat.Prime 26094342238212421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (68111, 1), (57524767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p68111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p57524767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4957925025260359991 : Nat.Prime 4957925025260359991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (26094342238212421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p26094342238212421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p30197 : Nat.Prime 30197 := by norm_num

theorem p34846009333 : Nat.Prime 34846009333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (37, 1), (113, 1), (30197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p30197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418152111997 : Nat.Prime 418152111997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (34846009333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p34846009333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2439767038742176081 : Nat.Prime 2439767038742176081 := by
  apply prime_of_lucasCheck (a := 57) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (23, 1), (151, 1), (418152111997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p418152111997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p29173 : Nat.Prime 29173 := by norm_num

theorem p2191825837 : Nat.Prime 2191825837 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (2087, 1), (29173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p29173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p1427341 : Nat.Prime 1427341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p23789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2252344099 : Nat.Prime 2252344099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (1427341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1427341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6575745658683577569517 : Nat.Prime 6575745658683577569517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (2191825837, 1), (2252344099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2191825837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2252344099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p187401413 : Nat.Prime 187401413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (67, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11618887607 : Nat.Prime 11618887607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (187401413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p187401413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p62039 : Nat.Prime 62039 := by norm_num

theorem p13553164019 : Nat.Prime 13553164019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (5749, 1), (62039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p62039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6613852957151891326387 : Nat.Prime 6613852957151891326387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11618887607, 1), (13553164019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p11618887607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p13553164019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620251 : Nat.Prime 620251 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3383137 : Nat.Prime 3383137 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (17, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p306663961 : Nat.Prime 306663961 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (103, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1247167 : Nat.Prime 1247167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (193, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4322429 : Nat.Prime 4322429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (193, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p616984649 : Nat.Prime 616984649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (439, 1), (25097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p25097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1233969299 : Nat.Prime 1233969299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (616984649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p616984649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p182867 : Nat.Prime 182867 := by norm_num

theorem p60044405782849 : Nat.Prime 60044405782849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (197, 1), (8681, 1), (182867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p182867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p64037 : Nat.Prime 64037 := by norm_num

theorem p2305333 : Nat.Prime 2305333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (64037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p64037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14117859293 : Nat.Prime 14117859293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1531, 1), (2305333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2305333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28235718587 : Nat.Prime 28235718587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14117859293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p14117859293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p393101385019293577889 : Nat.Prime 393101385019293577889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (379, 1), (727, 1), (1579, 1), (28235718587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p28235718587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p80981667643 : Nat.Prime 80981667643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (61, 1), (89, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p530087 : Nat.Prime 530087 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p72823 : Nat.Prime 72823 := by norm_num

theorem p55054189 : Nat.Prime 55054189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (72823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p72823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2026544697091 : Nat.Prime 2026544697091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (409, 1), (55054189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p55054189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72955609095277 : Nat.Prime 72955609095277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2026544697091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2026544697091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p41113 : Nat.Prime 41113 := by norm_num

theorem p59399 : Nat.Prime 59399 := by norm_num

theorem p63073 : Nat.Prime 63073 := by norm_num

theorem p55125803 : Nat.Prime 55125803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (63073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p63073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78586021737529 : Nat.Prime 78586021737529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59399, 1), (55125803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p59399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p55125803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2249309 : Nat.Prime 2249309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53983417 : Nat.Prime 53983417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2249309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2249309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256799 : Nat.Prime 256799 := by norm_num

theorem p429881527 : Nat.Prime 429881527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (256799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p256799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53305309349 : Nat.Prime 53305309349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (429881527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p429881527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p758083 : Nat.Prime 758083 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p16033 : Nat.Prime 16033 := by norm_num

theorem p186527923 : Nat.Prime 186527923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (277, 1), (16033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p16033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1283.C21
namespace Lp3_5_23_53_1283
theorem r10223 : Closed 23459655 23465728 10223 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (139, 1), (431, 1), (2443347679894951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2443347679894951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10243 : Closed 23459655 23465728 10243 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (14369, 1), (9501686243129161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p9501686243129161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10247 : Closed 23459655 23465728 10247 := by
  apply close_record _ _ _ [(3, 1), (145807591, 1), (132131191617127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p145807591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p132131191617127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10253 : Closed 23459655 23465728 10253 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (139, 1), (8162632271632785953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p8162632271632785953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10267 : Closed 23459655 23465728 10267 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (3767, 1), (1741040315770159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1741040315770159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10273 : Closed 23459655 23465728 10273 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (179, 1), (7933, 1), (45004255715599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p45004255715599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10289 : Closed 23459655 23465728 10289 := by
  apply close_record _ _ _ [(3, 1), (9839, 1), (4121177, 1), (479033949697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p4121177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p479033949697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10303 : Closed 23459655 23465728 10303 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (439, 1), (5003, 1), (95354605189169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p95354605189169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10313 : Closed 23459655 23465728 10313 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (69499, 1), (1155569, 1), (1151609999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p69499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1155569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1151609999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10333 : Closed 23459655 23465728 10333 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (210650394579444092743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p210650394579444092743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10337 : Closed 23459655 23465728 10337 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (417141652841536613321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p417141652841536613321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10343 : Closed 23459655 23465728 10343 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (107, 1), (4957925025260359991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p4957925025260359991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10357 : Closed 23459655 23465728 10357 := by
  apply close_record _ _ _ [(3, 2), (2689, 1), (2439767038742176081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2439767038742176081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10369 : Closed 23459655 23465728 10369 := by
  apply close_record _ _ _ [(3, 2), (6575745658683577569517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p6575745658683577569517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10399 : Closed 23459655 23465728 10399 := by
  apply close_record _ _ _ [(3, 2), (6613852957151891326387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p6613852957151891326387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10427 : Closed 23459655 23465728 10427 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (620251, 1), (3383137, 1), (306663961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p620251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3383137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p306663961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10429 : Closed 23459655 23465728 10429 := by
  apply close_record _ _ _ [(3, 2), (1247167, 1), (4322429, 1), (1233969299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1247167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p4322429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p1233969299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10433 : Closed 23459655 23465728 10433 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (821, 1), (2719, 1), (60044405782849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p60044405782849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10453 : Closed 23459655 23465728 10453 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (393101385019293577889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p393101385019293577889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10457 : Closed 23459655 23465728 10457 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 2), (43, 1), (127, 1), (2777, 1), (80981667643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p80981667643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10459 : Closed 23459655 23465728 10459 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (530087, 1), (72955609095277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p530087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p72955609095277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10463 : Closed 23459655 23465728 10463 := by
  apply close_record _ _ _ [(3, 1), (6217, 1), (41113, 1), (78586021737529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p41113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p78586021737529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10477 : Closed 23459655 23465728 10477 := by
  apply close_record _ _ _ [(3, 2), (2333, 1), (53983417, 1), (53305309349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p53983417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p53305309349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10487 : Closed 23459655 23465728 10487 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (673, 1), (12473, 1), (758083, 1), (186527923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p758083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C21.p186527923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1283
end Zelinsky.Eight
