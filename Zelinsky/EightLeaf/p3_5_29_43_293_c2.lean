import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_293.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p70393 : Nat.Prime 70393 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p94837 : Nat.Prime 94837 := by norm_num

theorem p34542369930059 : Nat.Prime 34542369930059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (181, 1), (23399, 1), (94837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p23399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p94837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p11677241 : Nat.Prime 11677241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (353, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7003962442837 : Nat.Prime 7003962442837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (16661, 1), (11677241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p11677241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52221543973792673 : Nat.Prime 52221543973792673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1), (7003962442837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7003962442837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401537 : Nat.Prime 401537 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p2071007 : Nat.Prime 2071007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6141123920989 : Nat.Prime 6141123920989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (41, 2), (2071007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2071007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p73453 : Nat.Prime 73453 := by norm_num

theorem p860501 : Nat.Prime 860501 := by norm_num

theorem p10326013 : Nat.Prime 10326013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (860501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p860501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p73679 : Nat.Prime 73679 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p3585052199 : Nat.Prime 3585052199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (1627, 1), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p12107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2245031 : Nat.Prime 2245031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (43, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4490063 : Nat.Prime 4490063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2245031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2245031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p48848743 : Nat.Prime 48848743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (179, 1), (15161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p15161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32240170381 : Nat.Prime 32240170381 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (48848743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p48848743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p580323066859 : Nat.Prime 580323066859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (32240170381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p32240170381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p101715101 : Nat.Prime 101715101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (701, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p327218459 : Nat.Prime 327218459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (157, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333101 : Nat.Prime 333101 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p140009 : Nat.Prime 140009 := by norm_num

theorem p1120073 : Nat.Prime 1120073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (140009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p140009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8253773134081 : Nat.Prime 8253773134081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (19, 1), (101, 1), (1120073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1120073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p3078767 : Nat.Prime 3078767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p6133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24901067497 : Nat.Prime 24901067497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (337, 1), (3078767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3078767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p141319 : Nat.Prime 141319 := by norm_num

theorem p239027 : Nat.Prime 239027 := by norm_num

theorem p2432092076137 : Nat.Prime 2432092076137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (141319, 1), (239027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p141319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p239027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p667507 : Nat.Prime 667507 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2921881 : Nat.Prime 2921881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4547440275541 : Nat.Prime 4547440275541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (25939, 1), (2921881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p25939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2921881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p26647 : Nat.Prime 26647 := by norm_num

theorem p136539229 : Nat.Prime 136539229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (26647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p26647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1760742233 : Nat.Prime 1760742233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (733, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29879 : Nat.Prime 29879 := by norm_num

theorem p96557 : Nat.Prime 96557 := by norm_num

theorem p23173681 : Nat.Prime 23173681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (96557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p96557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1205031413 : Nat.Prime 1205031413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23173681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p23173681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2053373527753 : Nat.Prime 2053373527753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (71, 1), (1205031413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1205031413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8213494111013 : Nat.Prime 8213494111013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2053373527753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2053373527753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p122777 : Nat.Prime 122777 := by norm_num

theorem p1031533 : Nat.Prime 1031533 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1500061 : Nat.Prime 1500061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p507289 : Nat.Prime 507289 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p416937673 : Nat.Prime 416937673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (19, 2), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64208401643 : Nat.Prime 64208401643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (416937673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p416937673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195433295166454963 : Nat.Prime 195433295166454963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (507289, 1), (64208401643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p507289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p64208401643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p78737 : Nat.Prime 78737 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p10556947 : Nat.Prime 10556947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (137, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168911153 : Nat.Prime 168911153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10556947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p10556947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p301141 : Nat.Prime 301141 := by norm_num

theorem p5420539 : Nat.Prime 5420539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (301141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p301141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p28106521 : Nat.Prime 28106521 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (43, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5229233 : Nat.Prime 5229233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (317, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6662042843 : Nat.Prime 6662042843 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (13, 1), (5229233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5229233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1145818072653257 : Nat.Prime 1145818072653257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21499, 1), (6662042843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p21499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p6662042843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p97429 : Nat.Prime 97429 := by norm_num

theorem p3897161 : Nat.Prime 3897161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p97429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7794323 : Nat.Prime 7794323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3897161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3897161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p178327 : Nat.Prime 178327 := by norm_num

theorem p267133847 : Nat.Prime 267133847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (178327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p178327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2117053 : Nat.Prime 2117053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2506337 : Nat.Prime 2506337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (67, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42448386118889 : Nat.Prime 42448386118889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2117053, 1), (2506337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2117053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2506337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2122419305944451 : Nat.Prime 2122419305944451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (42448386118889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p42448386118889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p14675257 : Nat.Prime 14675257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 5), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13212229 : Nat.Prime 13212229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257374220921 : Nat.Prime 257374220921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (487, 1), (13212229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p13212229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26833 : Nat.Prime 26833 := by norm_num

theorem p39373 : Nat.Prime 39373 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p472127 : Nat.Prime 472127 := by norm_num

theorem p3615548567 : Nat.Prime 3615548567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (547, 1), (472127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p472127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p260339 : Nat.Prime 260339 := by norm_num

theorem p766464785097337 : Nat.Prime 766464785097337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (127, 1), (24767, 1), (260339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p24767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p260339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5055709 : Nat.Prime 5055709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (139, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p822007 : Nat.Prime 822007 := by norm_num

theorem p246602101 : Nat.Prime 246602101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (822007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p822007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_293.C2
namespace Lp3_5_29_43_293
theorem r853 : Closed 5480565 5494272 853 := by
  apply close_record _ _ _ [(3, 2), (70393, 1), (34542369930059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p70393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p34542369930059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5480565 5494272 857 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (52221543973792673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p52221543973792673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5480565 5494272 859 := by
  apply close_record _ _ _ [(3, 2), (401537, 1), (6141123920989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p401537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p6141123920989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5480565 5494272 863 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19417, 1), (73453, 1), (10326013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p19417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p73453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p10326013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5480565 5494272 877 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (263, 1), (73679, 1), (3585052199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p73679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3585052199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 5480565 5494272 883 := by
  apply close_record _ _ _ [(3, 2), (4490063, 1), (580323066859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p4490063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p580323066859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5480565 5494272 887 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (101715101, 1), (327218459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p101715101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p327218459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5480565 5494272 907 := by
  apply close_record _ _ _ [(3, 2), (333101, 1), (8253773134081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p333101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p8253773134081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5480565 5494272 919 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (463, 1), (5209, 1), (24901067497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p24901067497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5480565 5494272 937 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (16993, 1), (2432092076137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2432092076137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5480565 5494272 953 := by
  apply close_record _ _ _ [(3, 2), (667507, 1), (4547440275541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p667507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p4547440275541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 5480565 5494272 967 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (136539229, 1), (1760742233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p136539229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1760742233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 5480565 5494272 977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29879, 1), (8213494111013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p29879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p8213494111013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 5480565 5494272 983 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (122777, 1), (1031533, 1), (1500061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p122777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1031533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1500061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5480565 5494272 997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (195433295166454963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p195433295166454963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5480565 5494272 1009 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (773, 1), (78737, 1), (168911153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p78737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p168911153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 5480565 5494272 1013 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (479, 1), (5420539, 1), (28106521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5420539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p28106521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 5480565 5494272 1019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (233, 1), (1145818072653257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1145818072653257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 5480565 5494272 1039 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (7794323, 1), (267133847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p7794323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p267133847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 5480565 5494272 1049 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (2122419305944451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p2122419305944451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 5480565 5494272 1063 := by
  apply close_record _ _ _ [(3, 2), (14675257, 1), (257374220921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p14675257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p257374220921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5480565 5494272 1069 := by
  apply close_record _ _ _ [(3, 2), (26833, 1), (39373, 1), (3615548567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p26833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p39373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3615548567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 5480565 5494272 1087 := by
  apply close_record _ _ _ [(3, 2), (5153, 1), (766464785097337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p766464785097337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 5480565 5494272 1093 := by
  apply close_record _ _ _ [(3, 2), (3203, 1), (5055709, 1), (246602101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p5055709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C2.p246602101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_293
end Zelinsky.Eight
