import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2467.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p51151 : Nat.Prime 51151 := by norm_num

theorem p47161223 : Nat.Prime 47161223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (51151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p51151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94322447 : Nat.Prime 94322447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47161223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p47161223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p44201 : Nat.Prime 44201 := by norm_num

theorem p246906787 : Nat.Prime 246906787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (44201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p44201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p4177333 : Nat.Prime 4177333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p12893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p35531 : Nat.Prime 35531 := by norm_num

theorem p125693 : Nat.Prime 125693 := by norm_num

theorem p933858042237233 : Nat.Prime 933858042237233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1867, 1), (35531, 1), (125693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p35531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p125693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p341629 : Nat.Prime 341629 := by norm_num

theorem p6149323 : Nat.Prime 6149323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (341629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p341629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47366660842313 : Nat.Prime 47366660842313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (263, 1), (523, 1), (6149323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p6149323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1157491 : Nat.Prime 1157491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p645879979 : Nat.Prime 645879979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (1157491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p1157491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15501119497 : Nat.Prime 15501119497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (645879979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p645879979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p6498181 : Nat.Prime 6498181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126194675021 : Nat.Prime 126194675021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (971, 1), (6498181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p6498181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252389350043 : Nat.Prime 252389350043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (126194675021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p126194675021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p120877 : Nat.Prime 120877 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2868083 : Nat.Prime 2868083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (349, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5736167 : Nat.Prime 5736167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2868083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2868083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p447421027 : Nat.Prime 447421027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (5736167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5736167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158480107131617 : Nat.Prime 158480107131617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11069, 1), (447421027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p447421027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38313199819496936219 : Nat.Prime 38313199819496936219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120877, 1), (158480107131617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p120877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p158480107131617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70051 : Nat.Prime 70051 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p25717 : Nat.Prime 25717 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p16178980691 : Nat.Prime 16178980691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (389, 1), (409, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p10169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57418328807401687 : Nat.Prime 57418328807401687 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 1), (25717, 1), (16178980691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p25717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p16178980691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p10476889 : Nat.Prime 10476889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (15053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p15053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p126700877 : Nat.Prime 126700877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (43, 2), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p7626833 : Nat.Prime 7626833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (179, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67061 : Nat.Prime 67061 := by norm_num

theorem p68402221 : Nat.Prime 68402221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (67061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p67061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p19093051 : Nat.Prime 19093051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (14143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p14143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5346054281 : Nat.Prime 5346054281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19093051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p19093051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42768434249 : Nat.Prime 42768434249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5346054281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5346054281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p858673 : Nat.Prime 858673 := by norm_num

theorem p96171377 : Nat.Prime 96171377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (858673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p858673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95209663231 : Nat.Prime 95209663231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (96171377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p96171377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p49463 : Nat.Prime 49463 := by norm_num

theorem p555767 : Nat.Prime 555767 := by norm_num

theorem p16673011 : Nat.Prime 16673011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (555767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p555767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p62795387 : Nat.Prime 62795387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2297, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p13669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p490937 : Nat.Prime 490937 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p409777 : Nat.Prime 409777 := by norm_num

theorem p2458663 : Nat.Prime 2458663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p409777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p466192008757 : Nat.Prime 466192008757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (229, 1), (2458663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2458663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8356957948977983 : Nat.Prime 8356957948977983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8963, 1), (466192008757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p466192008757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1431539 : Nat.Prime 1431539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3160838113 : Nat.Prime 3160838113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (1431539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p1431539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169830162888966337 : Nat.Prime 169830162888966337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 4), (3160838113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3160838113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p18122066983 : Nat.Prime 18122066983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5519, 1), (20269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p20269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p63177073 : Nat.Prime 63177073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (26861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p26861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228953712553 : Nat.Prime 228953712553 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (151, 1), (63177073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p63177073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8254849 : Nat.Prime 8254849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (7, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8073242323 : Nat.Prime 8073242323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (8254849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p8254849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94463 : Nat.Prime 94463 := by norm_num

theorem p129901 : Nat.Prime 129901 := by norm_num

theorem p515375202847 : Nat.Prime 515375202847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (94463, 1), (129901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p94463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p129901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1185697 : Nat.Prime 1185697 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (23, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16168164293 : Nat.Prime 16168164293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (487, 1), (1185697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p1185697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32336328587 : Nat.Prime 32336328587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16168164293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p16168164293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p364773058913197853 : Nat.Prime 364773058913197853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (10723, 1), (32336328587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p32336328587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p230567 : Nat.Prime 230567 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17030731 : Nat.Prime 17030731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (67, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102184387 : Nat.Prime 102184387 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17030731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p17030731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20028139853 : Nat.Prime 20028139853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (102184387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p102184387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p45537581 : Nat.Prime 45537581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (449, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27617 : Nat.Prime 27617 := by norm_num

theorem p162391 : Nat.Prime 162391 := by norm_num

theorem p834163917943 : Nat.Prime 834163917943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (27617, 1), (162391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p27617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p162391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93426358809617 : Nat.Prime 93426358809617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (834163917943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p834163917943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p3463769 : Nat.Prime 3463769 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (7, 1), (11, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3980831 : Nat.Prime 3980831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135889647017 : Nat.Prime 135889647017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (251, 1), (3980831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3980831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p181501 : Nat.Prime 181501 := by norm_num

theorem p684221 : Nat.Prime 684221 := by norm_num

theorem p814222991 : Nat.Prime 814222991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (684221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p684221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136789462489 : Nat.Prime 136789462489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (814222991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p814222991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p31849 : Nat.Prime 31849 := by norm_num

theorem p9021547741 : Nat.Prime 9021547741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4721, 1), (31849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p31849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p793896201209 : Nat.Prime 793896201209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (9021547741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p9021547741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5583541845968603393 : Nat.Prime 5583541845968603393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (83, 1), (331, 1), (793896201209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p793896201209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65761 : Nat.Prime 65761 := by norm_num

theorem p32069 : Nat.Prime 32069 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p1546691863 : Nat.Prime 1546691863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (1187, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34027220987 : Nat.Prime 34027220987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1546691863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p1546691863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1020816629611 : Nat.Prime 1020816629611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (34027220987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p34027220987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65473136989990319 : Nat.Prime 65473136989990319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (32069, 1), (1020816629611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p32069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p1020816629611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p45841 : Nat.Prime 45841 := by norm_num

theorem p11001841 : Nat.Prime 11001841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (45841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p45841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p15090276973 : Nat.Prime 15090276973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (109, 1), (3061, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p16553 : Nat.Prime 16553 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p53947727 : Nat.Prime 53947727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (19, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9144286464317441 : Nat.Prime 9144286464317441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (16553, 1), (53947727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p16553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p53947727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116461 : Nat.Prime 116461 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3600791 : Nat.Prime 3600791 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (397, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p521377 : Nat.Prime 521377 := by norm_num

theorem p10484891471 : Nat.Prime 10484891471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2011, 1), (521377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p521377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2467.C6
namespace Lp3_5_23_53_2467
theorem r4139 : Closed 45109095 45137664 4139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9787, 1), (94322447, 1), (246906787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p94322447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p246906787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 45109095 45137664 4153 := by
  apply close_record _ _ _ [(3, 2), (4177333, 1), (933858042237233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p4177333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p933858042237233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 45109095 45137664 4157 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (24877, 1), (47366660842313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p24877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p47366660842313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 45109095 45137664 4159 := by
  apply close_record _ _ _ [(3, 2), (15501119497, 1), (252389350043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p15501119497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p252389350043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 45109095 45137664 4177 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (38313199819496936219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p38313199819496936219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 45109095 45137664 4217 := by
  apply close_record _ _ _ [(3, 2), (70051, 1), (57418328807401687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p70051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p57418328807401687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 45109095 45137664 4219 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (227, 1), (431, 1), (10476889, 1), (126700877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p10476889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p126700877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 45109095 45137664 4229 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (32443, 1), (7626833, 1), (68402221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p32443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p7626833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p68402221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 45109095 45137664 4243 := by
  apply close_record _ _ _ [(3, 2), (42768434249, 1), (95209663231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p42768434249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p95209663231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 45109095 45137664 4253 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (49463, 1), (16673011, 1), (62795387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p49463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p16673011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p62795387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 45109095 45137664 4259 := by
  apply close_record _ _ _ [(3, 2), (490937, 1), (8356957948977983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p490937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p8356957948977983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 45109095 45137664 4273 := by
  apply close_record _ _ _ [(3, 2), (24317, 1), (169830162888966337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p24317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p169830162888966337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 45109095 45137664 4283 := by
  apply close_record _ _ _ [(3, 2), (18122066983, 1), (228953712553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p18122066983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p228953712553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 45109095 45137664 4289 := by
  apply close_record _ _ _ [(3, 2), (8073242323, 1), (515375202847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p8073242323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p515375202847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 45109095 45137664 4297 := by
  apply close_record _ _ _ [(3, 2), (107, 2), (364773058913197853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p364773058913197853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 45109095 45137664 4327 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (1117, 1), (230567, 1), (20028139853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p230567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p20028139853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 45109095 45137664 4337 := by
  apply close_record _ _ _ [(3, 2), (45537581, 1), (93426358809617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p45537581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p93426358809617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 45109095 45137664 4339 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (109, 1), (3463769, 1), (135889647017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3463769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p135889647017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 45109095 45137664 4349 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4657, 1), (181501, 1), (136789462489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p181501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p136789462489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 45109095 45137664 4357 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (5583541845968603393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p5583541845968603393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 45109095 45137664 4363 := by
  apply close_record _ _ _ [(3, 2), (65761, 1), (65473136989990319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p65761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p65473136989990319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 45109095 45137664 4373 := by
  apply close_record _ _ _ [(3, 2), (26053, 1), (11001841, 1), (15090276973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p11001841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p15090276973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 45109095 45137664 4397 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (3167, 1), (9144286464317441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p9144286464317441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 45109095 45137664 4409 := by
  apply close_record _ _ _ [(3, 2), (116461, 1), (3600791, 1), (10484891471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p116461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p3600791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C6.p10484891471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2467
end Zelinsky.Eight
