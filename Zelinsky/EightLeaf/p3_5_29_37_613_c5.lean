import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_613.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p18081311 : Nat.Prime 18081311 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 3), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108487867 : Nat.Prime 108487867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18081311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p18081311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155629547377319433721 : Nat.Prime 155629547377319433721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (31, 1), (1279, 1), (13109, 1), (108487867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p108487867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p274423 : Nat.Prime 274423 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p9488879 : Nat.Prime 9488879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (571, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155958009599825268893 : Nat.Prime 155958009599825268893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (71, 1), (641, 1), (274423, 1), (9488879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p274423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p9488879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47161 : Nat.Prime 47161 := by norm_num

theorem p367855801 : Nat.Prime 367855801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (47161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p47161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p10424171 : Nat.Prime 10424171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (457, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20848343 : Nat.Prime 20848343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10424171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p10424171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p500360233 : Nat.Prime 500360233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (20848343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p20848343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156451352153947388051 : Nat.Prime 156451352153947388051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (367855801, 1), (500360233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p367855801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p500360233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p28180783 : Nat.Prime 28180783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (89, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p53199481 : Nat.Prime 53199481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p6073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39343 : Nat.Prime 39343 := by norm_num

theorem p1652407 : Nat.Prime 1652407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (39343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p39343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p393863 : Nat.Prime 393863 := by norm_num

theorem p4227725443 : Nat.Prime 4227725443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1789, 1), (393863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p393863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7398519525251 : Nat.Prime 7398519525251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (4227725443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p4227725443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p771530509 : Nat.Prime 771530509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (163, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61740455957385151 : Nat.Prime 61740455957385151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (4409, 1), (771530509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p771530509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p12786427 : Nat.Prime 12786427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (479, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p161376799 : Nat.Prime 161376799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (463, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8253730639628693 : Nat.Prime 8253730639628693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12786427, 1), (161376799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p12786427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p161376799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p141803 : Nat.Prime 141803 := by norm_num

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p414991 : Nat.Prime 414991 := by norm_num

theorem p4979893 : Nat.Prime 4979893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (414991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p414991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1647458162047 : Nat.Prime 1647458162047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (18379, 1), (4979893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p18379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p4979893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p32893517 : Nat.Prime 32893517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (139, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197361103 : Nat.Prime 197361103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32893517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p32893517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p21029977 : Nat.Prime 21029977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (11, 1), (53, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13963904729 : Nat.Prime 13963904729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (21029977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p21029977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p30871 : Nat.Prime 30871 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p21362167 : Nat.Prime 21362167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p9973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p723803 : Nat.Prime 723803 := by norm_num

theorem p30399727 : Nat.Prime 30399727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (723803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p723803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3647967241 : Nat.Prime 3647967241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (30399727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p30399727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11403545595367 : Nat.Prime 11403545595367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (521, 1), (3647967241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3647967241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158269 : Nat.Prime 158269 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p229455901 : Nat.Prime 229455901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (109, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1376735407 : Nat.Prime 1376735407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229455901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p229455901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8260412443 : Nat.Prime 8260412443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1376735407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1376735407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1048675880463737 : Nat.Prime 1048675880463737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2267, 1), (8260412443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p8260412443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p888011 : Nat.Prime 888011 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p7438349 : Nat.Prime 7438349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (97, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166142437643347713319 : Nat.Prime 166142437643347713319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (59, 1), (1733, 1), (888011, 1), (7438349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p888011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7438349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p35507 : Nat.Prime 35507 := by norm_num

theorem p395614378091 : Nat.Prime 395614378091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (577, 1), (1931, 1), (35507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p35507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14112356095262153 : Nat.Prime 14112356095262153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 3), (13, 1), (395614378091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p395614378091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30853 : Nat.Prime 30853 := by norm_num

theorem p79531 : Nat.Prime 79531 := by norm_num

theorem p482683 : Nat.Prime 482683 := by norm_num

theorem p4826831 : Nat.Prime 4826831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (482683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p482683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2368786565548126601 : Nat.Prime 2368786565548126601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (30853, 1), (79531, 1), (4826831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p30853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p79531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p4826831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p590659 : Nat.Prime 590659 := by norm_num

theorem p20082407 : Nat.Prime 20082407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (590659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p590659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p315488851 : Nat.Prime 315488851 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (43, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p14796973 : Nat.Prime 14796973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (19, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p67481 : Nat.Prime 67481 := by norm_num

theorem p2304206227 : Nat.Prime 2304206227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (271, 1), (67481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p67481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p800897 : Nat.Prime 800897 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p358080091 : Nat.Prime 358080091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1171, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p10193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p870134621131 : Nat.Prime 870134621131 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 5), (5, 1), (358080091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p358080091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p82781 : Nat.Prime 82781 := by norm_num

theorem p12417151 : Nat.Prime 12417151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (82781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p82781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p496686041 : Nat.Prime 496686041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (12417151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p12417151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227482206779 : Nat.Prime 227482206779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (496686041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p496686041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p438169 : Nat.Prime 438169 := by norm_num

theorem p139337743 : Nat.Prime 139337743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (438169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p438169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p852746987161 : Nat.Prime 852746987161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (139337743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p139337743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122942238632975693 : Nat.Prime 122942238632975693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (271, 1), (852746987161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p852746987161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p3043823 : Nat.Prime 3043823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p10949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p34952557 : Nat.Prime 34952557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p9941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3404460700973153 : Nat.Prime 3404460700973153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3043823, 1), (34952557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3043823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p34952557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3717671085462683077 : Nat.Prime 3717671085462683077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (3404460700973153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3404460700973153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p375523 : Nat.Prime 375523 := by norm_num

theorem p1502093 : Nat.Prime 1502093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (375523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p375523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45062791 : Nat.Prime 45062791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1502093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1502093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35961459101731 : Nat.Prime 35961459101731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (8867, 1), (45062791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p45062791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1007921 : Nat.Prime 1007921 := by norm_num

theorem p1094602207 : Nat.Prime 1094602207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (181, 1), (1007921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1007921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1816487984107673 : Nat.Prime 1816487984107673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (311, 1), (1094602207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1094602207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1041991 : Nat.Prime 1041991 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p322519 : Nat.Prime 322519 := by norm_num

theorem p4826174317 : Nat.Prime 4826174317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (43, 1), (322519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p322519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170875527867703 : Nat.Prime 170875527867703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (281, 1), (4826174317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p4826174317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613.C5
namespace Lp3_5_29_37_613
theorem r3793 : Closed 9866235 9870336 3793 := by
  apply close_record _ _ _ [(3, 2), (155629547377319433721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p155629547377319433721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 9866235 9870336 3797 := by
  apply close_record _ _ _ [(3, 2), (155958009599825268893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p155958009599825268893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3803 : Closed 9866235 9870336 3803 := by
  apply close_record _ _ _ [(3, 2), (156451352153947388051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p156451352153947388051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 9866235 9870336 3823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9587, 1), (28180783, 1), (53199481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p28180783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p53199481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 9866235 9870336 3833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1652407, 1), (7398519525251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1652407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p7398519525251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 9866235 9870336 3847 := by
  apply close_record _ _ _ [(3, 2), (2593, 1), (61740455957385151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p61740455957385151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 9866235 9870336 3853 := by
  apply close_record _ _ _ [(3, 2), (19457, 1), (8253730639628693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p19457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p8253730639628693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 9866235 9870336 3863 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (141803, 1), (1647458162047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p141803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1647458162047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 9866235 9870336 3877 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (197361103, 1), (13963904729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p197361103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p13963904729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 9866235 9870336 3889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (911, 1), (1303, 1), (30871, 1), (21362167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p30871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p21362167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 9866235 9870336 3907 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (307, 1), (467, 1), (11403545595367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p11403545595367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 9866235 9870336 3917 := by
  apply close_record _ _ _ [(3, 2), (158269, 1), (1048675880463737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p158269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1048675880463737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 9866235 9870336 3919 := by
  apply close_record _ _ _ [(3, 2), (166142437643347713319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p166142437643347713319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 9866235 9870336 3929 := by
  apply close_record _ _ _ [(3, 2), (11833, 1), (14112356095262153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p14112356095262153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 9866235 9870336 3943 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2368786565548126601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2368786565548126601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 9866235 9870336 3947 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (397, 1), (20082407, 1), (315488851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p20082407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p315488851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 9866235 9870336 3967 := by
  apply close_record _ _ _ [(3, 2), (4993, 1), (14796973, 1), (2304206227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p14796973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p2304206227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 9866235 9870336 3989 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (800897, 1), (870134621131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p800897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p870134621131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 9866235 9870336 4007 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (167, 1), (241, 1), (311, 1), (227482206779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p227482206779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 9866235 9870336 4013 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (122942238632975693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p122942238632975693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 9866235 9870336 4019 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3717671085462683077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3717671085462683077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 9866235 9870336 4027 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (13513, 1), (35961459101731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p13513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p35961459101731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 9866235 9870336 4049 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1097, 1), (1816487984107673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1816487984107673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 9866235 9870336 4057 := by
  apply close_record _ _ _ [(3, 2), (1041991, 1), (170875527867703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p1041991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C5.p170875527867703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613
end Zelinsky.Eight
