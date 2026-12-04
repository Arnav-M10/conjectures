import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p624393617 : Nat.Prime 624393617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (457, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29363 : Nat.Prime 29363 := by norm_num

theorem p160967 : Nat.Prime 160967 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p1098628829 : Nat.Prime 1098628829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (3319, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p7523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p289253 : Nat.Prime 289253 := by norm_num

theorem p3118725847 : Nat.Prime 3118725847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (599, 1), (289253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p289253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25277391501517187 : Nat.Prime 25277391501517187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (35863, 1), (3118725847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p35863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3118725847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p191033 : Nat.Prime 191033 := by norm_num

theorem p260186947 : Nat.Prime 260186947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (191033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p191033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p302767 : Nat.Prime 302767 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p122851847 : Nat.Prime 122851847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 3), (73, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p70627 : Nat.Prime 70627 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p801371 : Nat.Prime 801371 := by norm_num

theorem p4808227 : Nat.Prime 4808227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (801371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p801371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12626404103 : Nat.Prime 12626404103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (101, 1), (4808227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p4808227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p54547 : Nat.Prime 54547 := by norm_num

theorem p2509163 : Nat.Prime 2509163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (54547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p54547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5018327 : Nat.Prime 5018327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2509163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2509163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p87939359 : Nat.Prime 87939359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (991, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p31307 : Nat.Prime 31307 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p16553587 : Nat.Prime 16553587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p9613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58390455508708031 : Nat.Prime 58390455508708031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (593, 1), (31307, 1), (16553587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p31307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p16553587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p1377403 : Nat.Prime 1377403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (17659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p17659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p16439147 : Nat.Prime 16439147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (167, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p693679468251406216087 : Nat.Prime 693679468251406216087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (89, 1), (1471, 1), (1377403, 1), (16439147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1377403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p16439147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p36713477 : Nat.Prime 36713477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (22441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p22441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p226799 : Nat.Prime 226799 := by norm_num

theorem p16783127 : Nat.Prime 16783127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (226799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p226799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4363613021 : Nat.Prime 4363613021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (16783127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p16783127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18903171606973 : Nat.Prime 18903171606973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (4363613021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p4363613021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p861563 : Nat.Prime 861563 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p26401148929 : Nat.Prime 26401148929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 12), (3, 2), (7, 1), (11, 1), (71, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p696899701703149635227 : Nat.Prime 696899701703149635227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15319, 1), (861563, 1), (26401148929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p15319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p861563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p26401148929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p114689 : Nat.Prime 114689 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p34583 : Nat.Prime 34583 := by norm_num

theorem p230737777 : Nat.Prime 230737777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1), (34583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p34583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401483731981 : Nat.Prime 401483731981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (230737777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p230737777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p455021563 : Nat.Prime 455021563 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (3037, 1), (24971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p24971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32747901889111 : Nat.Prime 32747901889111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2399, 1), (455021563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p455021563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6615076181600423 : Nat.Prime 6615076181600423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (32747901889111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p32747901889111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p1444633 : Nat.Prime 1444633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p8599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121022526032371 : Nat.Prime 121022526032371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (21647, 1), (1444633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p21647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1444633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36933896539611046523 : Nat.Prime 36933896539611046523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (461, 1), (121022526032371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p121022526032371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86951 : Nat.Prime 86951 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p471923 : Nat.Prime 471923 := by norm_num

theorem p6606923 : Nat.Prime 6606923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (471923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p471923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p735718931926481 : Nat.Prime 735718931926481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (317, 1), (4391, 1), (6606923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p6606923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p49669 : Nat.Prime 49669 := by norm_num

theorem p5066239 : Nat.Prime 5066239 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (17, 1), (49669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p49669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p16106527 : Nat.Prime 16106527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (11047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p11047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p540953815823 : Nat.Prime 540953815823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2399, 1), (16106527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p16106527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p35708119921 : Nat.Prime 35708119921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (11, 1), (29, 2), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275833871207590123 : Nat.Prime 275833871207590123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (101, 1), (607, 1), (35708119921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p35708119921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p2097611 : Nat.Prime 2097611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p23702635889 : Nat.Prime 23702635889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (29, 1), (173, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p15541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1611779240453 : Nat.Prime 1611779240453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23702635889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p23702635889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487891 : Nat.Prime 487891 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3076621 : Nat.Prime 3076621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111560129585843 : Nat.Prime 111560129585843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1), (10837, 1), (3076621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3076621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p749851 : Nat.Prime 749851 := by norm_num

theorem p38992253 : Nat.Prime 38992253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (749851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p749851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p51449 : Nat.Prime 51449 := by norm_num

theorem p70690927 : Nat.Prime 70690927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (51449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p51449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18171668312767 : Nat.Prime 18171668312767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (14281, 1), (70690927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p70690927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p78553 : Nat.Prime 78553 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p35419 : Nat.Prime 35419 := by norm_num

theorem p4675309 : Nat.Prime 4675309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (35419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p35419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8768018394893 : Nat.Prime 8768018394893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (3373, 1), (4675309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p4675309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p590363 : Nat.Prime 590363 := by norm_num

theorem p1180727 : Nat.Prime 1180727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (590363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p590363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p44628079 : Nat.Prime 44628079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (167, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1785123161 : Nat.Prime 1785123161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (44628079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p44628079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410578327031 : Nat.Prime 410578327031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (1785123161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1785123161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p34721 : Nat.Prime 34721 := by norm_num

theorem p138821 : Nat.Prime 138821 := by norm_num

theorem p104073525094073 : Nat.Prime 104073525094073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2699, 1), (34721, 1), (138821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p34721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p138821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102523 : Nat.Prime 102523 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p14297641 : Nat.Prime 14297641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p17021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2745147073 : Nat.Prime 2745147073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (14297641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p14297641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p538971195724529 : Nat.Prime 538971195724529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1753, 1), (2745147073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2745147073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C17
namespace Lp3_5_29_37_569
theorem r8539 : Closed 9158055 9160704 8539 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (433, 1), (719, 1), (19531, 1), (624393617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p19531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p624393617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 9158055 9160704 8543 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (29363, 1), (160967, 1), (1098628829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p29363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p160967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1098628829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 9158055 9160704 8563 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1423, 1), (25277391501517187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p25277391501517187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 9158055 9160704 8573 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (293, 1), (4139, 1), (8011, 1), (260186947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p260186947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 9158055 9160704 8597 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (67, 1), (1933, 1), (302767, 1), (122851847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p302767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p122851847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 9158055 9160704 8599 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3923, 1), (70627, 1), (12626404103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p70627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p12626404103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 9158055 9160704 8609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (347, 2), (5018327, 1), (87939359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5018327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p87939359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 9158055 9160704 8623 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (83, 1), (58390455508708031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p58390455508708031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 9158055 9160704 8627 := by
  apply close_record _ _ _ [(3, 2), (693679468251406216087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p693679468251406216087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8629 : Closed 9158055 9160704 8629 := by
  apply close_record _ _ _ [(3, 2), (36713477, 1), (18903171606973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p36713477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p18903171606973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 9158055 9160704 8647 := by
  apply close_record _ _ _ [(3, 2), (696899701703149635227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p696899701703149635227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8663 : Closed 9158055 9160704 8663 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1381, 1), (114689, 1), (401483731981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p114689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p401483731981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 9158055 9160704 8669 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5573, 1), (6615076181600423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p6615076181600423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 9158055 9160704 8677 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (36933896539611046523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p36933896539611046523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8689 : Closed 9158055 9160704 8689 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (86951, 1), (735718931926481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p86951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p735718931926481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8693 : Closed 9158055 9160704 8693 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (5066239, 1), (540953815823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p5066239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p540953815823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 9158055 9160704 8699 := by
  apply close_record _ _ _ [(3, 2), (2557, 1), (275833871207590123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p275833871207590123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 9158055 9160704 8707 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (2097611, 1), (1611779240453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p2097611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1611779240453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 9158055 9160704 8713 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (487891, 1), (111560129585843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p487891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p111560129585843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 9158055 9160704 8719 := by
  apply close_record _ _ _ [(3, 2), (38992253, 1), (18171668312767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p38992253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p18171668312767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 9158055 9160704 8737 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (78553, 1), (8768018394893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p78553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p8768018394893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 9158055 9160704 8747 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (1180727, 1), (410578327031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p1180727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p410578327031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 9158055 9160704 8753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (27779, 1), (104073525094073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p104073525094073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8779 : Closed 9158055 9160704 8779 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (102523, 1), (538971195724529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p102523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C17.p538971195724529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
