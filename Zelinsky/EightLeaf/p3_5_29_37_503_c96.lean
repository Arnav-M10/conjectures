import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C96
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p565603 : Nat.Prime 565603 := by norm_num

theorem p3393619 : Nat.Prime 3393619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (565603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p565603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907213879 : Nat.Prime 1907213879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (281, 1), (3393619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3393619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p73459 : Nat.Prime 73459 := by norm_num

theorem p54278414347 : Nat.Prime 54278414347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (9473, 1), (73459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p73459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p621123271036266732079 : Nat.Prime 621123271036266732079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1907213879, 1), (54278414347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1907213879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p54278414347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1950833 : Nat.Prime 1950833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1486534747 : Nat.Prime 1486534747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (1950833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1950833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33861058492164947 : Nat.Prime 33861058492164947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1163, 1), (1399, 1), (1486534747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1486534747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1702417 : Nat.Prime 1702417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234933547 : Nat.Prime 234933547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1702417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1702417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p569650349 : Nat.Prime 569650349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (67, 1), (97, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7975104887 : Nat.Prime 7975104887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (569650349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p569650349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82015978657909 : Nat.Prime 82015978657909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (857, 1), (7975104887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p7975104887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p105167 : Nat.Prime 105167 := by norm_num

theorem p47325151 : Nat.Prime 47325151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (105167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p105167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p30113 : Nat.Prime 30113 := by norm_num

theorem p54189367343 : Nat.Prime 54189367343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (157, 1), (521, 1), (30113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p30113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108378734687 : Nat.Prime 108378734687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (54189367343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p54189367343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p397829 : Nat.Prime 397829 := by norm_num

theorem p1385240579 : Nat.Prime 1385240579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1741, 1), (397829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p397829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p63582653 : Nat.Prime 63582653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (223, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127165307 : Nat.Prime 127165307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (63582653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p63582653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9918893947 : Nat.Prime 9918893947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127165307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p127165307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1199521 : Nat.Prime 1199521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p487421509 : Nat.Prime 487421509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (97, 1), (163, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2441848319 : Nat.Prime 2441848319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (97, 1), (157, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11783012087221913 : Nat.Prime 11783012087221913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (641, 1), (941, 1), (2441848319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2441848319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p255023 : Nat.Prime 255023 := by norm_num

theorem p44879 : Nat.Prime 44879 := by norm_num

theorem p2154193 : Nat.Prime 2154193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (44879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p44879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2438537 : Nat.Prime 2438537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (61, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p82223 : Nat.Prime 82223 := by norm_num

theorem p3617813 : Nat.Prime 3617813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (82223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p82223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3718669 : Nat.Prime 3718669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (431, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7965388999 : Nat.Prime 7965388999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (3718669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3718669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9351366684827 : Nat.Prime 9351366684827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (7965388999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p7965388999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p581949161 : Nat.Prime 581949161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (131, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p8543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3659527 : Nat.Prime 3659527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134465660089 : Nat.Prime 134465660089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1531, 1), (3659527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3659527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p85921279 : Nat.Prime 85921279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1553, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p9221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p141257 : Nat.Prime 141257 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1435921 : Nat.Prime 1435921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225145620893671 : Nat.Prime 225145620893671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (141257, 1), (1435921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p141257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1435921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C96
namespace Lp3_5_29_37_503
theorem r51419 : Closed 8095785 8096256 51419 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (621123271036266732079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p621123271036266732079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51427 : Closed 8095785 8096256 51427 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (311, 1), (33861058492164947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p33861058492164947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51437 : Closed 8095785 8096256 51437 := by
  apply close_record _ _ _ [(3, 2), (234933547, 1), (82015978657909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p234933547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p82015978657909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51439 : Closed 8095785 8096256 51439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 2), (47325151, 1), (108378734687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p47325151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p108378734687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51449 : Closed 8095785 8096256 51449 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (1385240579, 1), (9918893947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1385240579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p9918893947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51473 : Closed 8095785 8096256 51473 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (83, 1), (1231, 1), (1199521, 1), (487421509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p1199521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p487421509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51479 : Closed 8095785 8096256 51479 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (19, 1), (461, 1), (11783012087221913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p11783012087221913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51487 : Closed 8095785 8096256 51487 := by
  apply close_record _ _ _ [(3, 2), (14411, 1), (255023, 1), (2154193, 1), (2438537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p255023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2154193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p2438537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51503 : Closed 8095785 8096256 51503 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (3617813, 1), (9351366684827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3617813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p9351366684827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51517 : Closed 8095785 8096256 51517 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (581949161, 1), (134465660089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p581949161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p134465660089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51539 : Closed 8095785 8096256 51539 := by
  apply close_record _ _ _ [(3, 2), (85921279, 1), (225145620893671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p85921279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C96.p225145620893671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
