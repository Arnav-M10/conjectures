import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1153.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71971 : Nat.Prime 71971 := by norm_num

theorem p3742493 : Nat.Prime 3742493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p71971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30389043161 : Nat.Prime 30389043161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (29, 1), (3742493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3742493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p11556916950806497 : Nat.Prime 11556916950806497 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (17, 1), (43, 1), (89, 1), (271, 1), (1223, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1000969 : Nat.Prime 1000969 := by norm_num

theorem p266291 : Nat.Prime 266291 := by norm_num

theorem p417544289 : Nat.Prime 417544289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (266291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p266291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2507693336496247 : Nat.Prime 2507693336496247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1000969, 1), (417544289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p1000969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p417544289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41017 : Nat.Prime 41017 := by norm_num

theorem p3609497 : Nat.Prime 3609497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p41017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2519428907 : Nat.Prime 2519428907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (3609497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3609497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p663056769384533057 : Nat.Prime 663056769384533057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (17, 1), (23, 1), (809, 1), (2519428907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2519428907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p27191 : Nat.Prime 27191 := by norm_num

theorem p88997462089793 : Nat.Prime 88997462089793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (109, 1), (313, 1), (1499, 1), (27191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p27191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2313934014334619 : Nat.Prime 2313934014334619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (88997462089793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p88997462089793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p103276729 : Nat.Prime 103276729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (647, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1508893 : Nat.Prime 1508893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p666930707 : Nat.Prime 666930707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (1508893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p1508893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p231571 : Nat.Prime 231571 := by norm_num

theorem p1058279471 : Nat.Prime 1058279471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (457, 1), (231571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p231571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146645818044854131 : Nat.Prime 146645818044854131 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (211, 1), (7297, 1), (1058279471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p1058279471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3226207996986790883 : Nat.Prime 3226207996986790883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (146645818044854131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p146645818044854131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p29209 : Nat.Prime 29209 := by norm_num

theorem p111229 : Nat.Prime 111229 := by norm_num

theorem p62591 : Nat.Prime 62591 := by norm_num

theorem p2628823 : Nat.Prime 2628823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (62591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p62591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p594637 : Nat.Prime 594637 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p3209267 : Nat.Prime 3209267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32561222983 : Nat.Prime 32561222983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (89, 1), (3209267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3209267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116172647705653027 : Nat.Prime 116172647705653027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (594637, 1), (32561222983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p594637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p32561222983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p108887 : Nat.Prime 108887 := by norm_num

theorem p2368945573 : Nat.Prime 2368945573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (37, 1), (108887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p108887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p43319 : Nat.Prime 43319 := by norm_num

theorem p330870523 : Nat.Prime 330870523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1), (43319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p43319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8570635277 : Nat.Prime 8570635277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (179, 1), (191, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p589241 : Nat.Prime 589241 := by norm_num

theorem p1178483 : Nat.Prime 1178483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (589241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p589241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p144589 : Nat.Prime 144589 := by norm_num

theorem p897608512001 : Nat.Prime 897608512001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 3), (97, 1), (144589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p144589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p151841 : Nat.Prime 151841 := by norm_num

theorem p32190293 : Nat.Prime 32190293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (151841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p151841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p907369 : Nat.Prime 907369 := by norm_num

theorem p16559484251 : Nat.Prime 16559484251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (73, 1), (907369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p907369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121379 : Nat.Prime 121379 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p26629201 : Nat.Prime 26629201 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 2), (5, 2), (13, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185299 : Nat.Prime 185299 := by norm_num

theorem p10747343 : Nat.Prime 10747343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (185299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p185299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64484059 : Nat.Prime 64484059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10747343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p10747343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p185021 : Nat.Prime 185021 := by norm_num

theorem p18872143 : Nat.Prime 18872143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (185021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p185021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p56207 : Nat.Prime 56207 := by norm_num

theorem p33499373 : Nat.Prime 33499373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (56207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p56207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249439 : Nat.Prime 249439 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p370919 : Nat.Prime 370919 := by norm_num

theorem p27278835036967 : Nat.Prime 27278835036967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (227, 1), (439, 1), (370919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p370919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p40343 : Nat.Prime 40343 := by norm_num

theorem p256662167 : Nat.Prime 256662167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3181, 1), (40343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p40343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6159892009 : Nat.Prime 6159892009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (256662167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p256662167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p45427 : Nat.Prime 45427 := by norm_num

theorem p144638763215269 : Nat.Prime 144638763215269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (4057, 1), (9343, 1), (45427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p45427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1043839 : Nat.Prime 1043839 := by norm_num

theorem p1388305871 : Nat.Prime 1388305871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (1043839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p1043839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491213159888963 : Nat.Prime 491213159888963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (127, 1), (199, 1), (1388305871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p1388305871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p26863 : Nat.Prime 26863 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6904081 : Nat.Prime 6904081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (43, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p731832587 : Nat.Prime 731832587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (6904081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p6904081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p105983 : Nat.Prime 105983 := by norm_num

theorem p245521 : Nat.Prime 245521 := by norm_num

theorem p293543 : Nat.Prime 293543 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p32105347 : Nat.Prime 32105347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (127, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p2961415871 : Nat.Prime 2961415871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (2063, 1), (20507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p20507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5922831743 : Nat.Prime 5922831743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2961415871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2961415871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p22128229 : Nat.Prime 22128229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (163, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p128082587 : Nat.Prime 128082587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7741, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p8273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p350087 : Nat.Prime 350087 := by norm_num

theorem p155722526851607 : Nat.Prime 155722526851607 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (23, 1), (3559, 1), (350087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p350087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1153.C4
namespace Lp3_5_29_37_1153
theorem r2203 : Closed 18557535 18579456 2203 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (31, 1), (101, 1), (6047, 1), (30389043161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p30389043161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 18557535 18579456 2207 := by
  apply close_record _ _ _ [(3, 2), (16139, 1), (11556916950806497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p11556916950806497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 18557535 18579456 2213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (83, 1), (2507693336496247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2507693336496247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 18557535 18579456 2237 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (663056769384533057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p663056769384533057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 18557535 18579456 2239 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3607, 1), (2313934014334619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2313934014334619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 18557535 18579456 2243 := by
  apply close_record _ _ _ [(3, 2), (2797, 1), (103276729, 1), (666930707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p103276729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p666930707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 18557535 18579456 2267 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3226207996986790883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3226207996986790883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 18557535 18579456 2269 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (563, 1), (29209, 1), (111229, 1), (2628823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p29209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p111229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2628823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 18557535 18579456 2273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (116172647705653027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p116172647705653027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 18557535 18579456 2287 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (4139, 1), (15971, 1), (2368945573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p15971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p2368945573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 18557535 18579456 2293 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (330870523, 1), (8570635277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p330870523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p8570635277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 18557535 18579456 2297 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1178483, 1), (897608512001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p1178483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p897608512001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 18557535 18579456 2309 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (32190293, 1), (16559484251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p32190293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p16559484251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 18557535 18579456 2333 := by
  apply close_record _ _ _ [(3, 2), (121379, 1), (26629201, 1), (64484059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p121379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p26629201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p64484059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 18557535 18579456 2339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (193, 1), (18872143, 1), (33499373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p18872143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p33499373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 18557535 18579456 2347 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (249439, 1), (27278835036967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p249439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p27278835036967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 18557535 18579456 2357 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (3121, 1), (24979, 1), (6159892009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p24979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p6159892009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 18557535 18579456 2377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (5003, 1), (144638763215269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p144638763215269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 18557535 18579456 2383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (26041, 1), (491213159888963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p26041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p491213159888963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 18557535 18579456 2389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (5879, 1), (26863, 1), (731832587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p26863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p731832587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 18557535 18579456 2393 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1511, 1), (105983, 1), (245521, 1), (293543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p105983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p245521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p293543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 18557535 18579456 2399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (32105347, 1), (5922831743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p32105347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p5922831743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 18557535 18579456 2417 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4643, 1), (22128229, 1), (128082587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p22128229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p128082587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 18557535 18579456 2423 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (1531, 1), (155722526851607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C4.p155722526851607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1153
end Zelinsky.Eight
