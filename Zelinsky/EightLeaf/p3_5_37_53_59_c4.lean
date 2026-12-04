import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_59.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p466087 : Nat.Prime 466087 := by norm_num

theorem p2796523 : Nat.Prime 2796523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (466087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p466087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p175246667 : Nat.Prime 175246667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1367, 1), (9157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p9157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p160093 : Nat.Prime 160093 := by norm_num

theorem p205239227 : Nat.Prime 205239227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (160093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p160093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92293617511177 : Nat.Prime 92293617511177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (457, 1), (205239227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p205239227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p755441 : Nat.Prime 755441 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5428747 : Nat.Prime 5428747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (113, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97717447 : Nat.Prime 97717447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (5428747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5428747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1375705156923410773 : Nat.Prime 1375705156923410773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1553, 1), (755441, 1), (97717447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p755441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p97717447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p359509 : Nat.Prime 359509 := by norm_num

theorem p6471163 : Nat.Prime 6471163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (359509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p359509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p25611389 : Nat.Prime 25611389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (14197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p14197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p717752177 : Nat.Prime 717752177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (367, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4306513063 : Nat.Prime 4306513063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (717752177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p717752177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p775172351341 : Nat.Prime 775172351341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (4306513063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p4306513063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p408689 : Nat.Prime 408689 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229393 : Nat.Prime 229393 := by norm_num

theorem p237651149 : Nat.Prime 237651149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (229393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p229393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1411232213601094331 : Nat.Prime 1411232213601094331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1453, 1), (408689, 1), (237651149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p408689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p237651149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83077 : Nat.Prime 83077 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p13744364807 : Nat.Prime 13744364807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (433, 1), (617, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109954918457 : Nat.Prime 109954918457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13744364807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p13744364807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17152967279293 : Nat.Prime 17152967279293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (109954918457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p109954918457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63059 : Nat.Prime 63059 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p146197 : Nat.Prime 146197 := by norm_num

theorem p22729826530121 : Nat.Prime 22729826530121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (157, 1), (1303, 1), (146197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p146197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p3109751 : Nat.Prime 3109751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6219503 : Nat.Prime 6219503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3109751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3109751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p114559013 : Nat.Prime 114559013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (67, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p13789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p9335497 : Nat.Prime 9335497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (541, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p46133 : Nat.Prime 46133 := by norm_num

theorem p156218148049 : Nat.Prime 156218148049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (19, 1), (47, 1), (79, 1), (46133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p46133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p477823 : Nat.Prime 477823 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p12882631 : Nat.Prime 12882631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (179, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154591573 : Nat.Prime 154591573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (12882631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p12882631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p2091269 : Nat.Prime 2091269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p6299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52541042357 : Nat.Prime 52541042357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (571, 1), (2091269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2091269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124942598724947 : Nat.Prime 124942598724947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (41, 1), (52541042357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p52541042357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1126991 : Nat.Prime 1126991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (251, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p634079129 : Nat.Prime 634079129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (379, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2858405886683357 : Nat.Prime 2858405886683357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1126991, 1), (634079129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1126991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p634079129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24133 : Nat.Prime 24133 := by norm_num

theorem p2702897 : Nat.Prime 2702897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (24133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p24133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21623177 : Nat.Prime 21623177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2702897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2702897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p302724479 : Nat.Prime 302724479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (21623177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p21623177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p5013394961 : Nat.Prime 5013394961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (887, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p10093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61223 : Nat.Prime 61223 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p3178237 : Nat.Prime 3178237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93553 : Nat.Prime 93553 := by norm_num

theorem p7858453 : Nat.Prime 7858453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (93553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p93553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p191631691 : Nat.Prime 191631691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (47, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p15101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2101816386889 : Nat.Prime 2101816386889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (457, 1), (191631691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p191631691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1896157 : Nat.Prime 1896157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p575227021 : Nat.Prime 575227021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 2), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120011 : Nat.Prime 120011 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p3685939087 : Nat.Prime 3685939087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (3511, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p9209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13247265078679 : Nat.Prime 13247265078679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (599, 1), (3685939087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3685939087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1140101 : Nat.Prime 1140101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p111773 : Nat.Prime 111773 := by norm_num

theorem p1425347179681 : Nat.Prime 1425347179681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (31, 1), (857, 1), (111773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p111773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71327 : Nat.Prime 71327 := by norm_num

theorem p24536489 : Nat.Prime 24536489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (71327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p71327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p685260761 : Nat.Prime 685260761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (71, 1), (101, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1559113 : Nat.Prime 1559113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (167, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2653610327 : Nat.Prime 2653610327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (1559113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1559113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11005567548537839 : Nat.Prime 11005567548537839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (29207, 1), (2653610327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p29207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2653610327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113809 : Nat.Prime 113809 := by norm_num

theorem p798823 : Nat.Prime 798823 := by norm_num

theorem p23964691 : Nat.Prime 23964691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (798823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p798823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1675598484375116803 : Nat.Prime 1675598484375116803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (367, 1), (113809, 1), (23964691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p113809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p23964691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p1281727 : Nat.Prime 1281727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143483 : Nat.Prime 143483 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p81371 : Nat.Prime 81371 := by norm_num

theorem p19661349247 : Nat.Prime 19661349247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (523, 1), (81371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p81371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11993423040671 : Nat.Prime 11993423040671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (61, 1), (19661349247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p19661349247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59.C4
namespace Lp3_5_37_53_59
theorem r2003 : Closed 1735485 1737216 2003 := by
  apply close_record _ _ _ [(3, 2), (2741, 1), (2796523, 1), (175246667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2796523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p175246667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 1735485 1737216 2017 := by
  apply close_record _ _ _ [(3, 2), (14759, 1), (92293617511177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p14759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p92293617511177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 1735485 1737216 2027 := by
  apply close_record _ _ _ [(3, 2), (1375705156923410773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1375705156923410773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 1735485 1737216 2029 := by
  apply close_record _ _ _ [(3, 2), (8317, 1), (6471163, 1), (25611389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p6471163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p25611389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 1735485 1737216 2039 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (1637, 1), (775172351341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p775172351341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 1735485 1737216 2053 := by
  apply close_record _ _ _ [(3, 2), (1411232213601094331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1411232213601094331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 1735485 1737216 2063 := by
  apply close_record _ _ _ [(3, 2), (83077, 1), (17152967279293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p83077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p17152967279293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 1735485 1737216 2069 := by
  apply close_record _ _ _ [(3, 2), (63059, 1), (22729826530121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p63059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p22729826530121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 1735485 1737216 2083 := by
  apply close_record _ _ _ [(3, 2), (2039, 1), (6219503, 1), (114559013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p6219503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p114559013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 1735485 1737216 2087 := by
  apply close_record _ _ _ [(3, 2), (9335497, 1), (156218148049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p9335497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p156218148049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 1735485 1737216 2089 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (151, 1), (477823, 1), (154591573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p477823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p154591573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 1735485 1737216 2099 := by
  apply close_record _ _ _ [(3, 2), (11807, 1), (124942598724947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p124942598724947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 1735485 1737216 2113 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (2858405886683357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2858405886683357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 1735485 1737216 2129 := by
  apply close_record _ _ _ [(3, 2), (302724479, 1), (5013394961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p302724479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p5013394961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 1735485 1737216 2137 := by
  apply close_record _ _ _ [(3, 2), (61223, 1), (3178237, 1), (7858453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p61223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3178237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p7858453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 1735485 1737216 2143 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (7103, 1), (2101816386889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2101816386889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 1735485 1737216 2153 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (1896157, 1), (575227021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1896157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p575227021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 1735485 1737216 2179 := by
  apply close_record _ _ _ [(3, 2), (120011, 1), (13247265078679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p120011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p13247265078679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 1735485 1737216 2203 := by
  apply close_record _ _ _ [(3, 2), (1140101, 1), (1425347179681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1140101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1425347179681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 1735485 1737216 2207 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (24536489, 1), (685260761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p24536489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p685260761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 1735485 1737216 2213 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (11005567548537839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p11005567548537839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 1735485 1737216 2237 := by
  apply close_record _ _ _ [(3, 2), (1675598484375116803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1675598484375116803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 1735485 1737216 2239 := by
  apply close_record _ _ _ [(3, 2), (2957, 1), (13229, 1), (33479, 1), (1281727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p33479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p1281727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 1735485 1737216 2267 := by
  apply close_record _ _ _ [(3, 2), (143483, 1), (11993423040671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p143483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C4.p11993423040671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59
end Zelinsky.Eight
