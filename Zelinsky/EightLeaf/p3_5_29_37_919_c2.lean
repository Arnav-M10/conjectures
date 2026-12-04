import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_919.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p683143 : Nat.Prime 683143 := by norm_num

theorem p173273756807 : Nat.Prime 173273756807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (4091, 1), (683143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p683143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2895103 : Nat.Prime 2895103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (7, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91491045007 : Nat.Prime 91491045007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (229, 1), (2895103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2895103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1463856720113 : Nat.Prime 1463856720113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (91491045007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p91491045007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96959 : Nat.Prime 96959 := by norm_num

theorem p49727 : Nat.Prime 49727 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p6287325217 : Nat.Prime 6287325217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3623, 1), (18077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p18077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625299642131519 : Nat.Prime 625299642131519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (49727, 1), (6287325217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p49727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p6287325217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p17044507 : Nat.Prime 17044507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (17, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12544757153 : Nat.Prime 12544757153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (17044507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p17044507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5539644404364674119 : Nat.Prime 5539644404364674119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (181, 1), (2729, 1), (12544757153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p12544757153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p501271 : Nat.Prime 501271 := by norm_num

theorem p48122017 : Nat.Prime 48122017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (501271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p501271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360623989297151 : Nat.Prime 360623989297151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (67, 1), (2237, 1), (48122017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p48122017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78283 : Nat.Prime 78283 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p1573207121 : Nat.Prime 1573207121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1361, 1), (14449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p14449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200549297370839 : Nat.Prime 200549297370839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (4903, 1), (1573207121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p1573207121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401098594741679 : Nat.Prime 401098594741679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (200549297370839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p200549297370839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p802197189483359 : Nat.Prime 802197189483359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (401098594741679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p401098594741679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p215981 : Nat.Prime 215981 := by norm_num

theorem p157411 : Nat.Prime 157411 := by norm_num

theorem p2518577 : Nat.Prime 2518577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p157411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9791366022667 : Nat.Prime 9791366022667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (215981, 1), (2518577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p215981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2518577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293740980680011 : Nat.Prime 293740980680011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (9791366022667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p9791366022667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p14716447 : Nat.Prime 14716447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (739, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p243192671 : Nat.Prime 243192671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (311, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486385343 : Nat.Prime 486385343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (243192671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p243192671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p4592521259 : Nat.Prime 4592521259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (29, 1), (71, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p6599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358216658203 : Nat.Prime 358216658203 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (4592521259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p4592521259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101017097613247 : Nat.Prime 101017097613247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (358216658203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p358216658203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p28867 : Nat.Prime 28867 := by norm_num

theorem p5893486721 : Nat.Prime 5893486721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (11, 1), (29, 1), (28867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p28867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p97369 : Nat.Prime 97369 := by norm_num

theorem p65165713945280453807 : Nat.Prime 65165713945280453807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (101, 1), (821, 1), (1217, 1), (10079, 1), (97369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p97369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p566821 : Nat.Prime 566821 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p31873 : Nat.Prime 31873 := by norm_num

theorem p6820823 : Nat.Prime 6820823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (31873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p31873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11008808323 : Nat.Prime 11008808323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269, 1), (6820823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p6820823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1100880832301 : Nat.Prime 1100880832301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11008808323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11008808323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p4632907 : Nat.Prime 4632907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (17957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p17957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p75615343 : Nat.Prime 75615343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (229, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1814768233 : Nat.Prime 1814768233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (75615343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p75615343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p21011 : Nat.Prime 21011 := by norm_num

theorem p3921361565096249 : Nat.Prime 3921361565096249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 2), (3109, 1), (6343, 1), (21011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p21011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2482717 : Nat.Prime 2482717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (313, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p55661 : Nat.Prime 55661 := by norm_num

theorem p150618667 : Nat.Prime 150618667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (55661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p55661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p602474669 : Nat.Prime 602474669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (150618667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p150618667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p25116617 : Nat.Prime 25116617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127692880829 : Nat.Prime 127692880829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (41, 1), (25116617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p25116617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p1874903 : Nat.Prime 1874903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (15889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p15889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3749807 : Nat.Prime 3749807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1874903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p1874903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5735507 : Nat.Prime 5735507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (499, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p140339911 : Nat.Prime 140339911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (379, 1), (12343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p12343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201137392972504189 : Nat.Prime 201137392972504189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3019, 1), (13187, 1), (140339911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p140339911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p3915001613683789 : Nat.Prime 3915001613683789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (10651, 1), (11833, 1), (15881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p15881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368010151686276167 : Nat.Prime 368010151686276167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (3915001613683789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3915001613683789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p4848071 : Nat.Prime 4848071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (367, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26801 : Nat.Prime 26801 := by norm_num

theorem p971381 : Nat.Prime 971381 := by norm_num

theorem p572747607983 : Nat.Prime 572747607983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (26801, 1), (971381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p26801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p971381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14891437807559 : Nat.Prime 14891437807559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (572747607983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p572747607983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p32969 : Nat.Prime 32969 := by norm_num

theorem p73035436523195985359 : Nat.Prime 73035436523195985359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (47, 1), (101, 1), (1229, 1), (1283, 1), (11383, 1), (32969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p32969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p93234679 : Nat.Prime 93234679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1091, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372938717 : Nat.Prime 372938717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (93234679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p93234679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1296950329175051 : Nat.Prime 1296950329175051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (6323, 1), (372938717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p372938717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p468079987 : Nat.Prime 468079987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2423, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15914719559 : Nat.Prime 15914719559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (468079987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p468079987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2426580950038967 : Nat.Prime 2426580950038967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (10891, 1), (15914719559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p15914719559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p632081 : Nat.Prime 632081 := by norm_num

theorem p405475036324849 : Nat.Prime 405475036324849 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (7, 1), (101, 1), (6301, 1), (632081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p632081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28383252542739431 : Nat.Prime 28383252542739431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (405475036324849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p405475036324849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_919.C2
namespace Lp3_5_29_37_919
theorem r1553 : Closed 14791305 14805504 1553 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1873, 1), (9511, 1), (173273756807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p173273756807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 14791305 14805504 1559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (137, 1), (367, 1), (1463856720113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p1463856720113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 14791305 14805504 1579 := by
  apply close_record _ _ _ [(3, 2), (96959, 1), (625299642131519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p96959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p625299642131519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 14791305 14805504 1583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5539644404364674119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5539644404364674119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 14791305 14805504 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13229, 1), (360623989297151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p360623989297151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 14791305 14805504 1607 := by
  apply close_record _ _ _ [(3, 2), (78283, 1), (802197189483359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p78283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p802197189483359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 14791305 14805504 1609 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2003, 1), (293740980680011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p293740980680011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 14791305 14805504 1613 := by
  apply close_record _ _ _ [(3, 2), (8839, 1), (14716447, 1), (486385343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p14716447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p486385343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 14791305 14805504 1619 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (4019, 1), (101017097613247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p101017097613247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 14791305 14805504 1627 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 2), (709, 1), (8287, 1), (5893486721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5893486721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 14791305 14805504 1637 := by
  apply close_record _ _ _ [(3, 2), (65165713945280453807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p65165713945280453807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1657 : Closed 14791305 14805504 1657 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (566821, 1), (1100880832301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p566821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p1100880832301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 14791305 14805504 1663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (421, 1), (4632907, 1), (1814768233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p4632907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p1814768233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 14791305 14805504 1667 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (907, 1), (3921361565096249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3921361565096249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 14791305 14805504 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (179, 1), (2482717, 1), (602474669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2482717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p602474669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 14791305 14805504 1693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3191, 1), (15551, 1), (127692880829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p15551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p127692880829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 14791305 14805504 1697 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (12973, 1), (3749807, 1), (5735507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p12973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3749807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p5735507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 14791305 14805504 1699 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (201137392972504189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p201137392972504189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 14791305 14805504 1709 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (368010151686276167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p368010151686276167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 14791305 14805504 1723 := by
  apply close_record _ _ _ [(3, 2), (4848071, 1), (14891437807559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p4848071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p14891437807559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 14791305 14805504 1733 := by
  apply close_record _ _ _ [(3, 2), (73035436523195985359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p73035436523195985359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 14791305 14805504 1747 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (643, 1), (1296950329175051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p1296950329175051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 14791305 14805504 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (103, 1), (2426580950038967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p2426580950038967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 14791305 14805504 1759 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (241, 1), (28383252542739431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C2.p28383252542739431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_919
end Zelinsky.Eight
