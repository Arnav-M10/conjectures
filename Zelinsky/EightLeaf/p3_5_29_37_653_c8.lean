import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_653.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p72161 : Nat.Prime 72161 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p419261 : Nat.Prime 419261 := by norm_num

theorem p925728289 : Nat.Prime 925728289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (23, 1), (419261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p419261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p195519419 : Nat.Prime 195519419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (433, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54390374055097 : Nat.Prime 54390374055097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (67, 1), (173, 1), (195519419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p195519419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p116491 : Nat.Prime 116491 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p32057 : Nat.Prime 32057 := by norm_num

theorem p1086306262471 : Nat.Prime 1086306262471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (2633, 1), (32057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p32057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p759269416929055567 : Nat.Prime 759269416929055567 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (116491, 1), (1086306262471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p116491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1086306262471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p173777 : Nat.Prime 173777 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p8758361 : Nat.Prime 8758361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (16843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p16843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4797147003643 : Nat.Prime 4797147003643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 2), (23, 1), (8758361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p8758361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667267629704139223 : Nat.Prime 1667267629704139223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173777, 1), (4797147003643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p173777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p4797147003643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p46566253 : Nat.Prime 46566253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (101, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30623830622921 : Nat.Prime 30623830622921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (401, 1), (46566253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p46566253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244990644983369 : Nat.Prime 244990644983369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30623830622921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p30623830622921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1255332064894782757 : Nat.Prime 1255332064894782757 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (244990644983369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p244990644983369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2568833 : Nat.Prime 2568833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p644101 : Nat.Prime 644101 := by norm_num

theorem p13777678510157 : Nat.Prime 13777678510157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (28597, 1), (644101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p28597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p644101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82666071060943 : Nat.Prime 82666071060943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13777678510157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p13777678510157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p30829 : Nat.Prime 30829 := by norm_num

theorem p44809 : Nat.Prime 44809 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p71738911 : Nat.Prime 71738911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p11897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p172421 : Nat.Prime 172421 := by norm_num

theorem p1379369 : Nat.Prime 1379369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (172421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p172421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p53134777 : Nat.Prime 53134777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (577, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p895393 : Nat.Prime 895393 := by norm_num

theorem p98911 : Nat.Prime 98911 := by norm_num

theorem p31453699 : Nat.Prime 31453699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (98911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p98911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p566166583 : Nat.Prime 566166583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31453699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p31453699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3420191 : Nat.Prime 3420191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (47, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1098770560661 : Nat.Prime 1098770560661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (16063, 1), (3420191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p16063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3420191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p684989 : Nat.Prime 684989 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p40093 : Nat.Prime 40093 := by norm_num

theorem p4303021319 : Nat.Prime 4303021319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (521, 1), (40093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p40093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282962137946927137 : Nat.Prime 282962137946927137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (684989, 1), (4303021319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p684989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p4303021319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p30498821 : Nat.Prime 30498821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (157, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p975519612112007 : Nat.Prime 975519612112007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (443, 1), (2777, 1), (30498821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p30498821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p4203643 : Nat.Prime 4203643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p13219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394501 : Nat.Prime 394501 := by norm_num

theorem p943079 : Nat.Prime 943079 := by norm_num

theorem p53574567635377 : Nat.Prime 53574567635377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (394501, 1), (943079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p394501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p943079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p86531 : Nat.Prime 86531 := by norm_num

theorem p1064032598449241 : Nat.Prime 1064032598449241 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 2), (31, 1), (439, 1), (461, 1), (86531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p86531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p14856791 : Nat.Prime 14856791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 2), (59, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262127 : Nat.Prime 262127 := by norm_num

theorem p421500217 : Nat.Prime 421500217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (262127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p262127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125821 : Nat.Prime 125821 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p165911321 : Nat.Prime 165911321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (157, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96151583327057 : Nat.Prime 96151583327057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (1249, 1), (165911321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p165911321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p2189563 : Nat.Prime 2189563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p193190951 : Nat.Prime 193190951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (509, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p7591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386381903 : Nat.Prime 386381903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193190951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p193190951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p44839 : Nat.Prime 44839 := by norm_num

theorem p990881 : Nat.Prime 990881 := by norm_num

theorem p160522723 : Nat.Prime 160522723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (990881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p990881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23363664010433863 : Nat.Prime 23363664010433863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (541, 1), (44839, 1), (160522723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p44839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p160522723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p141074513 : Nat.Prime 141074513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2647, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232203470522656121389 : Nat.Prime 232203470522656121389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 2), (4951, 1), (8527, 1), (141074513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p141074513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p5070697 : Nat.Prime 5070697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p88007 : Nat.Prime 88007 := by norm_num

theorem p2112169 : Nat.Prime 2112169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (88007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p88007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p516425320501 : Nat.Prime 516425320501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (163, 1), (2112169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2112169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p99989 : Nat.Prime 99989 := by norm_num

theorem p60427 : Nat.Prime 60427 := by norm_num

theorem p177897089 : Nat.Prime 177897089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (60427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p60427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1565322178817849 : Nat.Prime 1565322178817849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (99989, 1), (177897089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p99989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p177897089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p30197 : Nat.Prime 30197 := by norm_num

theorem p42797 : Nat.Prime 42797 := by norm_num

theorem p234773672725992003781 : Nat.Prime 234773672725992003781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (1297, 1), (9227, 1), (30197, 1), (42797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p30197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p42797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p25639 : Nat.Prime 25639 := by norm_num

theorem p7025087 : Nat.Prime 7025087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (25639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p25639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p11287051 : Nat.Prime 11287051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10022901289 : Nat.Prime 10022901289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (37, 1), (11287051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p11287051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661439 : Nat.Prime 661439 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p92987 : Nat.Prime 92987 := by norm_num

theorem p1681054878983 : Nat.Prime 1681054878983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (389, 1), (1223, 1), (92987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p92987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363107853860329 : Nat.Prime 363107853860329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (1681054878983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1681054878983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653.C8
namespace Lp3_5_29_37_653
theorem r4129 : Closed 10510035 10515456 4129 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (1907, 1), (72161, 1), (925728289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p72161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p925728289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 10510035 10515456 4133 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (307, 1), (661, 1), (54390374055097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p54390374055097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 10510035 10515456 4139 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (759269416929055567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p759269416929055567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 10510035 10515456 4153 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1667267629704139223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1667267629704139223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 10510035 10515456 4157 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1255332064894782757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1255332064894782757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 10510035 10515456 4159 := by
  apply close_record _ _ _ [(3, 2), (2568833, 1), (82666071060943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2568833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p82666071060943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 10510035 10515456 4217 := by
  apply close_record _ _ _ [(3, 2), (2203, 1), (30829, 1), (44809, 1), (71738911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p30829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p44809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p71738911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 10510035 10515456 4229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (4903, 1), (1379369, 1), (53134777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1379369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p53134777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 10510035 10515456 4243 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2777, 1), (895393, 1), (566166583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p895393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p566166583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 10510035 10515456 4253 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (751, 1), (8681, 1), (1098770560661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1098770560661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 10510035 10515456 4259 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (282962137946927137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p282962137946927137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 10510035 10515456 4273 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4889, 1), (975519612112007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p975519612112007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 10510035 10515456 4283 := by
  apply close_record _ _ _ [(3, 2), (4203643, 1), (53574567635377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p4203643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p53574567635377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 10510035 10515456 4289 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11171, 1), (1064032598449241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1064032598449241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 10510035 10515456 4297 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (683, 1), (14856791, 1), (421500217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p14856791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p421500217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 10510035 10515456 4327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (125821, 1), (96151583327057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p125821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p96151583327057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 10510035 10515456 4337 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2551, 1), (2189563, 1), (386381903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p2189563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p386381903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 10510035 10515456 4339 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (761, 1), (23363664010433863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p23363664010433863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 10510035 10515456 4349 := by
  apply close_record _ _ _ [(3, 2), (232203470522656121389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p232203470522656121389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4357 : Closed 10510035 10515456 4357 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5070697, 1), (516425320501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p5070697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p516425320501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 10510035 10515456 4363 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (863, 1), (1565322178817849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p1565322178817849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 10510035 10515456 4373 := by
  apply close_record _ _ _ [(3, 2), (234773672725992003781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p234773672725992003781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4397 : Closed 10510035 10515456 4397 := by
  apply close_record _ _ _ [(3, 2), (3371, 1), (7025087, 1), (10022901289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p7025087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p10022901289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 10510035 10515456 4423 := by
  apply close_record _ _ _ [(3, 2), (661439, 1), (363107853860329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p661439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C8.p363107853860329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653
end Zelinsky.Eight
