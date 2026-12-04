import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_463.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p99881 : Nat.Prime 99881 := by norm_num

theorem p15285053784643177 : Nat.Prime 15285053784643177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (683, 1), (2477, 1), (3769, 1), (99881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p99881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p5848747 : Nat.Prime 5848747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (521, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p16564505809 : Nat.Prime 16564505809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (101, 1), (941, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64633 : Nat.Prime 64633 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p1235281 : Nat.Prime 1235281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118586977 : Nat.Prime 118586977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1235281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1235281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20373716996509 : Nat.Prime 20373716996509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (103, 1), (139, 1), (118586977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p118586977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1711392227706757 : Nat.Prime 1711392227706757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (20373716996509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p20373716996509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p91433 : Nat.Prime 91433 := by norm_num

theorem p133492181 : Nat.Prime 133492181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (91433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p91433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19331269714973 : Nat.Prime 19331269714973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (883, 1), (133492181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p133492181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536563 : Nat.Prime 536563 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2088061 : Nat.Prime 2088061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p5954213 : Nat.Prime 5954213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (131, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p122761 : Nat.Prime 122761 := by norm_num

theorem p28480553 : Nat.Prime 28480553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (122761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p122761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14339340749266537 : Nat.Prime 14339340749266537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163, 1), (179, 1), (719, 1), (28480553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p28480553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103091 : Nat.Prime 103091 := by norm_num

theorem p104059 : Nat.Prime 104059 := by norm_num

theorem p216523 : Nat.Prime 216523 := by norm_num

theorem p115018455550926046267 : Nat.Prime 115018455550926046267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (131, 1), (103091, 1), (104059, 1), (216523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p103091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p104059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p216523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87697 : Nat.Prime 87697 := by norm_num

theorem p422369 : Nat.Prime 422369 := by norm_num

theorem p7602643 : Nat.Prime 7602643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (422369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p422369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51517 : Nat.Prime 51517 := by norm_num

theorem p174539597 : Nat.Prime 174539597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2), (51517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p51517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p59621 : Nat.Prime 59621 := by norm_num

theorem p99581 : Nat.Prime 99581 := by norm_num

theorem p150373 : Nat.Prime 150373 := by norm_num

theorem p3571129461851093 : Nat.Prime 3571129461851093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59621, 1), (99581, 1), (150373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p59621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p99581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p150373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p222389 : Nat.Prime 222389 := by norm_num

theorem p2668669 : Nat.Prime 2668669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (222389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p222389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410975027 : Nat.Prime 410975027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (2668669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2668669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p48593 : Nat.Prime 48593 := by norm_num

theorem p441515999 : Nat.Prime 441515999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (59, 1), (48593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p48593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13245479971 : Nat.Prime 13245479971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (441515999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p441515999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1404020876927 : Nat.Prime 1404020876927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (13245479971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p13245479971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81160830811642163 : Nat.Prime 81160830811642163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4129, 1), (1404020876927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1404020876927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1125221 : Nat.Prime 1125221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42758399 : Nat.Prime 42758399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (1125221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1125221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1881369557 : Nat.Prime 1881369557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (42758399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p42758399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373244906413231 : Nat.Prime 373244906413231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (389, 1), (1881369557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1881369557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1625854812336034237 : Nat.Prime 1625854812336034237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (373244906413231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p373244906413231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p142123 : Nat.Prime 142123 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1889053 : Nat.Prime 1889053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294692269 : Nat.Prime 294692269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1889053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1889053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118824394396929668483 : Nat.Prime 118824394396929668483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (5477, 1), (142123, 1), (294692269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p142123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p294692269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p304981 : Nat.Prime 304981 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3896047 : Nat.Prime 3896047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p96106459787137 : Nat.Prime 96106459787137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (257, 1), (263, 1), (397, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3844258391485481 : Nat.Prime 3844258391485481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (96106459787137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p96106459787137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21773 : Nat.Prime 21773 := by norm_num

theorem p236381 : Nat.Prime 236381 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p197383 : Nat.Prime 197383 := by norm_num

theorem p23865973297 : Nat.Prime 23865973297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (229, 1), (197383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p197383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p81632611 : Nat.Prime 81632611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (31, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p26586563 : Nat.Prime 26586563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (593, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p531731261 : Nat.Prime 531731261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (26586563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p26586563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p511087 : Nat.Prime 511087 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p3697741 : Nat.Prime 3697741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p20543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152363 : Nat.Prime 152363 := by norm_num

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p63409 : Nat.Prime 63409 := by norm_num

theorem p30055867 : Nat.Prime 30055867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (63409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p63409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5839374064229 : Nat.Prime 5839374064229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (48571, 1), (30055867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p48571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p30055867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p19585457 : Nat.Prime 19585457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (257, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27541 : Nat.Prime 27541 := by norm_num

theorem p123383681 : Nat.Prime 123383681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (27541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p27541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93278062837 : Nat.Prime 93278062837 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 1), (123383681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p123383681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373112251349 : Nat.Prime 373112251349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (93278062837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p93278062837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p26251 : Nat.Prime 26251 := by norm_num

theorem p787687507 : Nat.Prime 787687507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1667, 1), (26251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p26251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1146149687781946999 : Nat.Prime 1146149687781946999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (131, 1), (36299, 1), (787687507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p36299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p787687507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290233 : Nat.Prime 290233 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p87793 : Nat.Prime 87793 := by norm_num

theorem p25348977172993 : Nat.Prime 25348977172993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (11, 1), (23, 1), (743, 1), (87793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p87793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p86239 : Nat.Prime 86239 := by norm_num

theorem p126763613487701250737 : Nat.Prime 126763613487701250737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (43, 1), (307, 1), (359, 1), (491, 1), (3037, 1), (86239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p86239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p28239727 : Nat.Prime 28239727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1559, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7498369624416034391 : Nat.Prime 7498369624416034391 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (19, 1), (839, 1), (7537, 1), (28239727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p28239727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_463.C8
namespace Lp3_5_23_59_463
theorem r3329 : Closed 9424365 9432192 3329 := by
  apply close_record _ _ _ [(3, 2), (7159, 1), (15285053784643177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p15285053784643177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 9424365 9432192 3343 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (5848747, 1), (16564505809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5848747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p16564505809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 9424365 9432192 3347 := by
  apply close_record _ _ _ [(3, 2), (64633, 1), (1711392227706757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p64633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1711392227706757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 9424365 9432192 3373 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (16651, 1), (19331269714973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p16651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p19331269714973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 9424365 9432192 3389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (536563, 1), (2088061, 1), (5954213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p536563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2088061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5954213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 9424365 9432192 3407 := by
  apply close_record _ _ _ [(3, 2), (7993, 1), (14339340749266537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p14339340749266537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 9424365 9432192 3413 := by
  apply close_record _ _ _ [(3, 2), (115018455550926046267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p115018455550926046267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 9424365 9432192 3433 := by
  apply close_record _ _ _ [(3, 2), (87697, 1), (7602643, 1), (174539597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p87697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7602643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p174539597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 9424365 9432192 3449 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1061, 1), (3571129461851093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3571129461851093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 9424365 9432192 3457 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (179, 1), (863, 1), (3527, 1), (410975027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p410975027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 9424365 9432192 3463 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (81160830811642163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p81160830811642163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 9424365 9432192 3467 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1625854812336034237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1625854812336034237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 9424365 9432192 3469 := by
  apply close_record _ _ _ [(3, 2), (118824394396929668483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p118824394396929668483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3499 : Closed 9424365 9432192 3499 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (449, 1), (653, 1), (304981, 1), (3896047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p304981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3896047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 9424365 9432192 3517 := by
  apply close_record _ _ _ [(3, 2), (31771, 1), (3844258391485481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p31771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3844258391485481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 9424365 9432192 3527 := by
  apply close_record _ _ _ [(3, 2), (21773, 1), (236381, 1), (23865973297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p21773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p236381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p23865973297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 9424365 9432192 3529 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (81632611, 1), (531731261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p81632611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p531731261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 9424365 9432192 3533 := by
  apply close_record _ _ _ [(3, 2), (3989, 1), (16349, 1), (511087, 1), (3697741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p16349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p511087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3697741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 9424365 9432192 3539 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (152363, 1), (5839374064229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p152363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p5839374064229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 9424365 9432192 3547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19585457, 1), (373112251349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p19585457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p373112251349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 9424365 9432192 3557 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1146149687781946999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p1146149687781946999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 9424365 9432192 3559 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (290233, 1), (25348977172993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p290233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p25348977172993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 9424365 9432192 3583 := by
  apply close_record _ _ _ [(3, 2), (126763613487701250737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p126763613487701250737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 9424365 9432192 3593 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7498369624416034391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C8.p7498369624416034391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_463
end Zelinsky.Eight
