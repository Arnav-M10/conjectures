import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C87
theorem p3 : Nat.Prime 3 := by norm_num

theorem p70487 : Nat.Prime 70487 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151157 : Nat.Prime 151157 := by norm_num

theorem p708857 : Nat.Prime 708857 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1559933 : Nat.Prime 1559933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 3), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3342895784274084341 : Nat.Prime 3342895784274084341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151157, 1), (708857, 1), (1559933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p151157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p708857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1559933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1287553 : Nat.Prime 1287553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507295883 : Nat.Prime 507295883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (1287553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1287553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p1275012674291 : Nat.Prime 1275012674291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (59, 1), (71, 1), (1321, 1), (23041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p23041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1607833 : Nat.Prime 1607833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (137, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11360947979 : Nat.Prime 11360947979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3533, 1), (1607833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1607833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p4859461 : Nat.Prime 4859461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p8999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20752697519537 : Nat.Prime 20752697519537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (2999, 1), (4859461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p4859461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11334221 : Nat.Prime 11334221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (101, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p321315443 : Nat.Prime 321315443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (41, 1), (211, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62411062373877617 : Nat.Prime 62411062373877617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1171, 1), (1481, 1), (321315443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p321315443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p12213283 : Nat.Prime 12213283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (521, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366398491 : Nat.Prime 366398491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (12213283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p12213283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125308283923 : Nat.Prime 125308283923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (366398491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p366398491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38646578461260277 : Nat.Prime 38646578461260277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (659, 1), (125308283923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p125308283923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p20969281 : Nat.Prime 20969281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 4), (5, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86249 : Nat.Prime 86249 := by norm_num

theorem p386297 : Nat.Prime 386297 := by norm_num

theorem p49446017 : Nat.Prime 49446017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (386297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p386297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17058678080933 : Nat.Prime 17058678080933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (86249, 1), (49446017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p86249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p49446017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p214063 : Nat.Prime 214063 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p8304040531 : Nat.Prime 8304040531 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (197, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p8837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49824243187 : Nat.Prime 49824243187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8304040531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p8304040531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2937798072650428548889 : Nat.Prime 2937798072650428548889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (23, 1), (499, 1), (214063, 1), (49824243187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p214063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p49824243187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1544033 : Nat.Prime 1544033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (61, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p128473 : Nat.Prime 128473 := by norm_num

theorem p12228189126893 : Nat.Prime 12228189126893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (67, 1), (6701, 1), (128473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p128473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293476539045433 : Nat.Prime 293476539045433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (12228189126893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p12228189126893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p120157 : Nat.Prime 120157 := by norm_num

theorem p304883 : Nat.Prime 304883 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p57719 : Nat.Prime 57719 := by norm_num

theorem p1744729933 : Nat.Prime 1744729933 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (11, 1), (229, 1), (57719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p57719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p39229 : Nat.Prime 39229 := by norm_num

theorem p180453401 : Nat.Prime 180453401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (39229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p39229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114046549433 : Nat.Prime 114046549433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (180453401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p180453401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p30671 : Nat.Prime 30671 := by norm_num

theorem p392981 : Nat.Prime 392981 := by norm_num

theorem p2073136683173 : Nat.Prime 2073136683173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (30671, 1), (392981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p30671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p392981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p3997507 : Nat.Prime 3997507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p627619 : Nat.Prime 627619 := by norm_num

theorem p684104711 : Nat.Prime 684104711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (109, 1), (627619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p627619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197022156769 : Nat.Prime 197022156769 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 5), (3, 2), (684104711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p684104711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p125117 : Nat.Prime 125117 := by norm_num

theorem p160441 : Nat.Prime 160441 := by norm_num

theorem p23050815314541907 : Nat.Prime 23050815314541907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (53, 1), (157, 1), (125117, 1), (160441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p125117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p160441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250470159207812361463 : Nat.Prime 250470159207812361463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1811, 1), (23050815314541907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p23050815314541907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p814991 : Nat.Prime 814991 := by norm_num

theorem p268947031 : Nat.Prime 268947031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (814991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p814991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4878927209422289 : Nat.Prime 4878927209422289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (59, 1), (1747, 1), (268947031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p268947031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1405131036313619233 : Nat.Prime 1405131036313619233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (4878927209422289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p4878927209422289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p765781 : Nat.Prime 765781 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p39972271 : Nat.Prime 39972271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p75407 : Nat.Prime 75407 := by norm_num

theorem p748339069 : Nat.Prime 748339069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (827, 1), (75407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p75407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p96911 : Nat.Prime 96911 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p3387949 : Nat.Prime 3387949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p6007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p558997 : Nat.Prime 558997 := by norm_num

theorem p278380507 : Nat.Prime 278380507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (558997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p558997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p6222622801 : Nat.Prime 6222622801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (29, 1), (163, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40772927149267054031 : Nat.Prime 40772927149267054031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (457, 1), (1097, 1), (1307, 1), (6222622801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p6222622801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p82981 : Nat.Prime 82981 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1496613829 : Nat.Prime 1496613829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (751, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p41468461 : Nat.Prime 41468461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (83, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27631 : Nat.Prime 27631 := by norm_num

theorem p110026643 : Nat.Prime 110026643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (181, 1), (27631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p27631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9125271108412847 : Nat.Prime 9125271108412847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41468461, 1), (110026643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p41468461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p110026643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p6705031 : Nat.Prime 6705031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p4217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67050311 : Nat.Prime 67050311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (6705031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p6705031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p6387179 : Nat.Prime 6387179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (14717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p14717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1584020393 : Nat.Prime 1584020393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (6387179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p6387179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10615708668787751 : Nat.Prime 10615708668787751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (11, 1), (2437, 1), (1584020393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1584020393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623041 : Nat.Prime 623041 := by norm_num

theorem p7476493 : Nat.Prime 7476493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (623041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p623041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1668190213 : Nat.Prime 1668190213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (17, 1), (127, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p770703878407 : Nat.Prime 770703878407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1668190213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1668190213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12331262054513 : Nat.Prime 12331262054513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (770703878407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p770703878407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31740668528316463 : Nat.Prime 31740668528316463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (12331262054513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p12331262054513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p2512417 : Nat.Prime 2512417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (26171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p26171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44464756067 : Nat.Prime 44464756067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8849, 1), (2512417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2512417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191322685616551199 : Nat.Prime 191322685616551199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (89, 1), (1051, 1), (44464756067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p44464756067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p845263625053923197183 : Nat.Prime 845263625053923197183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 2), (191322685616551199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p191322685616551199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p1128947 : Nat.Prime 1128947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p6203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p97007 : Nat.Prime 97007 := by norm_num

theorem p16602360023 : Nat.Prime 16602360023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (1031, 1), (97007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p97007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332047200461 : Nat.Prime 332047200461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (16602360023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p16602360023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p664094400923 : Nat.Prime 664094400923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (332047200461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p332047200461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7255895424484699 : Nat.Prime 7255895424484699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (607, 1), (664094400923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p664094400923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p45733740967 : Nat.Prime 45733740967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (277, 1), (367, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p56237 : Nat.Prime 56237 := by norm_num

theorem p10067435267 : Nat.Prime 10067435267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (673, 1), (56237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p56237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15584389793317 : Nat.Prime 15584389793317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (10067435267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p10067435267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p56773 : Nat.Prime 56773 := by norm_num

theorem p38832733 : Nat.Prime 38832733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (56773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p56773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134827248977 : Nat.Prime 134827248977 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (31, 1), (38832733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p38832733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6910488132039761077 : Nat.Prime 6910488132039761077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (89, 1), (941, 1), (134827248977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p134827248977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C87
namespace Lp3_5_23_53_983
theorem r81019 : Closed 17974155 17974528 81019 := by
  apply close_record _ _ _ [(3, 2), (70487, 1), (3342895784274084341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p70487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3342895784274084341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81023 : Closed 17974155 17974528 81023 := by
  apply close_record _ _ _ [(3, 1), (1093, 1), (507295883, 1), (1275012674291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p507295883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1275012674291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81043 : Closed 17974155 17974528 81043 := by
  apply close_record _ _ _ [(3, 2), (11360947979, 1), (20752697519537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p11360947979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p20752697519537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81047 : Closed 17974155 17974528 81047 := by
  apply close_record _ _ _ [(3, 1), (11334221, 1), (62411062373877617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p11334221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p62411062373877617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81049 : Closed 17974155 17974528 81049 := by
  apply close_record _ _ _ [(3, 2), (1823, 1), (3347, 1), (38646578461260277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p38646578461260277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81077 : Closed 17974155 17974528 81077 := by
  apply close_record _ _ _ [(3, 1), (1979, 1), (20969281, 1), (17058678080933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p20969281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p17058678080933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81083 : Closed 17974155 17974528 81083 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (2937798072650428548889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2937798072650428548889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81097 : Closed 17974155 17974528 81097 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1544033, 1), (293476539045433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1544033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p293476539045433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81119 : Closed 17974155 17974528 81119 := by
  apply close_record _ _ _ [(3, 1), (11087, 1), (120157, 1), (304883, 1), (1744729933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p120157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p304883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1744729933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81157 : Closed 17974155 17974528 81157 := by
  apply close_record _ _ _ [(3, 2), (114046549433, 1), (2073136683173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p114046549433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2073136683173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81163 : Closed 17974155 17974528 81163 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2657, 1), (3997507, 1), (197022156769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3997507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p197022156769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81173 : Closed 17974155 17974528 81173 := by
  apply close_record _ _ _ [(3, 1), (2833, 1), (250470159207812361463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p250470159207812361463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81199 : Closed 17974155 17974528 81199 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (941, 1), (1405131036313619233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1405131036313619233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81203 : Closed 17974155 17974528 81203 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (765781, 1), (39972271, 1), (748339069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p765781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p39972271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p748339069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81223 : Closed 17974155 17974528 81223 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (96911, 1), (3387949, 1), (278380507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p96911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3387949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p278380507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81233 : Closed 17974155 17974528 81233 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (601, 1), (40772927149267054031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p40772927149267054031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81239 : Closed 17974155 17974528 81239 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (3163, 1), (9473, 1), (82981, 1), (1496613829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p82981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1496613829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81293 : Closed 17974155 17974528 81293 := by
  apply close_record _ _ _ [(3, 1), (7877, 1), (9901, 1), (9125271108412847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p9125271108412847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81299 : Closed 17974155 17974528 81299 := by
  apply close_record _ _ _ [(3, 1), (67050311, 1), (10615708668787751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p67050311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p10615708668787751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81307 : Closed 17974155 17974528 81307 := by
  apply close_record _ _ _ [(3, 2), (7476493, 1), (31740668528316463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p7476493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p31740668528316463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81343 : Closed 17974155 17974528 81343 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (845263625053923197183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p845263625053923197183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81349 : Closed 17974155 17974528 81349 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1128947, 1), (7255895424484699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p1128947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p7255895424484699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81353 : Closed 17974155 17974528 81353 := by
  apply close_record _ _ _ [(3, 1), (45733740967, 1), (15584389793317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p45733740967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p15584389793317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81359 : Closed 17974155 17974528 81359 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (3557, 1), (6910488132039761077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C87.p6910488132039761077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
