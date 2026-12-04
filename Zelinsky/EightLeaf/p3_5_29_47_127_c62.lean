import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C62
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p192617 : Nat.Prime 192617 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p23039 : Nat.Prime 23039 := by norm_num

theorem p56993048797 : Nat.Prime 56993048797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (211, 1), (977, 1), (23039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p23039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p117792137 : Nat.Prime 117792137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (43, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p4447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2956381591 : Nat.Prime 2956381591 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (2053, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16011762696857 : Nat.Prime 16011762696857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1), (2956381591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2956381591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p30071 : Nat.Prime 30071 := by norm_num

theorem p15937631 : Nat.Prime 15937631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (53, 1), (30071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p30071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p20533 : Nat.Prime 20533 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1376503 : Nat.Prime 1376503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (383, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118481581727009 : Nat.Prime 118481581727009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (131, 1), (20533, 1), (1376503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p20533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1376503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p6889921 : Nat.Prime 6889921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p7177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289376683 : Nat.Prime 289376683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (6889921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p6889921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p153343 : Nat.Prime 153343 := by norm_num

theorem p519832771 : Nat.Prime 519832771 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (153343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p153343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p129347 : Nat.Prime 129347 := by norm_num

theorem p650269 : Nat.Prime 650269 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p252815369 : Nat.Prime 252815369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (97, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p39089 : Nat.Prime 39089 := by norm_num

theorem p1485383 : Nat.Prime 1485383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (39089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p39089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p748909631 : Nat.Prime 748909631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (29, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p7529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p460540900651400623 : Nat.Prime 460540900651400623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (1485383, 1), (748909631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1485383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p748909631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p2280947 : Nat.Prime 2280947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (16063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p16063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p68549311 : Nat.Prime 68549311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (17713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p17713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3975860039 : Nat.Prime 3975860039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (68549311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p68549311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36274904113507733 : Nat.Prime 36274904113507733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2280947, 1), (3975860039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2280947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3975860039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p52501 : Nat.Prime 52501 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p46022773789 : Nat.Prime 46022773789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 2), (73, 1), (139, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p516541 : Nat.Prime 516541 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p52027309057 : Nat.Prime 52027309057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (19, 1), (37, 1), (24091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p24091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1002289 : Nat.Prime 1002289 := by norm_num

theorem p41959 : Nat.Prime 41959 := by norm_num

theorem p46301 : Nat.Prime 46301 := by norm_num

theorem p2230269720533 : Nat.Prime 2230269720533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (41959, 1), (46301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p41959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p46301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111513486026651 : Nat.Prime 111513486026651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2230269720533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2230269720533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p454357 : Nat.Prime 454357 := by norm_num

theorem p18174281 : Nat.Prime 18174281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (454357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p454357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p180508859 : Nat.Prime 180508859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (751, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1473313307159 : Nat.Prime 1473313307159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (53, 1), (180508859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p180508859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294751 : Nat.Prime 294751 := by norm_num

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p1552241 : Nat.Prime 1552241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p19403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3104483 : Nat.Prime 3104483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1552241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1552241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p266767 : Nat.Prime 266767 := by norm_num

theorem p50685731 : Nat.Prime 50685731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (266767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p266767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4257977 : Nat.Prime 4257977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (109, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1901879954784678653299 : Nat.Prime 1901879954784678653299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (277, 1), (569, 1), (1787, 1), (4637, 1), (4257977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p4257977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p32833531 : Nat.Prime 32833531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p702433 : Nat.Prime 702433 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p13760251 : Nat.Prime 13760251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57993926344099 : Nat.Prime 57993926344099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (702433, 1), (13760251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p702433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p13760251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p67399 : Nat.Prime 67399 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p322125343 : Nat.Prime 322125343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (257, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1105534177177 : Nat.Prime 1105534177177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (322125343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p322125343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75391 : Nat.Prime 75391 := by norm_num

theorem p96587 : Nat.Prime 96587 := by norm_num

theorem p5795221 : Nat.Prime 5795221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (96587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p96587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826799 : Nat.Prime 826799 := by norm_num

theorem p24803971 : Nat.Prime 24803971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (826799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p826799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173392657899212129297 : Nat.Prime 173392657899212129297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (75391, 1), (5795221, 1), (24803971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p75391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5795221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p24803971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p433341131 : Nat.Prime 433341131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3947, 1), (10979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p10979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p1295344873 : Nat.Prime 1295344873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (881, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p152270273 : Nat.Prime 152270273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 2), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1704514958664731 : Nat.Prime 1704514958664731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (6703, 1), (152270273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p152270273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p138683 : Nat.Prime 138683 := by norm_num

theorem p315251 : Nat.Prime 315251 := by norm_num

theorem p1911403795522830065713 : Nat.Prime 1911403795522830065713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (313, 2), (1033, 1), (138683, 1), (315251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p138683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p315251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p127291 : Nat.Prime 127291 := by norm_num

theorem p2800403 : Nat.Prime 2800403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (127291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p127291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86851 : Nat.Prime 86851 := by norm_num

theorem p2605531 : Nat.Prime 2605531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (86851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p86851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31266373 : Nat.Prime 31266373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2605531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2605531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187598239 : Nat.Prime 187598239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31266373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p31266373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56737872499354237 : Nat.Prime 56737872499354237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2800403, 1), (187598239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2800403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p187598239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67577 : Nat.Prime 67577 := by norm_num

theorem p116789 : Nat.Prime 116789 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p7315093 : Nat.Prime 7315093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (317, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3321052223 : Nat.Prime 3321052223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (7315093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p7315093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p73643 : Nat.Prime 73643 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p1995030701 : Nat.Prime 1995030701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (313, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p4903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p13703177 : Nat.Prime 13703177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (12323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p12323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p1396850717011 : Nat.Prime 1396850717011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (19, 1), (23, 1), (113, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139685071701101 : Nat.Prime 139685071701101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (1396850717011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1396850717011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p725717561 : Nat.Prime 725717561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (859, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p21121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14514351221 : Nat.Prime 14514351221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (725717561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p725717561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p28867 : Nat.Prime 28867 := by norm_num

theorem p132076743919 : Nat.Prime 132076743919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (2657, 1), (28867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p28867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C62
namespace Lp3_5_29_47_127
theorem r50159 : Closed 2596515 2596608 50159 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10099, 1), (192617, 1), (56993048797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p192617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p56993048797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50177 : Closed 2596515 2596608 50177 := by
  apply close_record _ _ _ [(3, 2), (117792137, 1), (16011762696857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p117792137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p16011762696857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50207 : Closed 2596515 2596608 50207 := by
  apply close_record _ _ _ [(3, 2), (15937631, 1), (118481581727009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p15937631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p118481581727009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50227 : Closed 2596515 2596608 50227 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (739, 1), (289376683, 1), (519832771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p289376683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p519832771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50263 : Closed 2596515 2596608 50263 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (129347, 1), (650269, 1), (252815369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p129347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p650269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p252815369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50273 : Closed 2596515 2596608 50273 := by
  apply close_record _ _ _ [(3, 2), (4111, 1), (460540900651400623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p460540900651400623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50329 : Closed 2596515 2596608 50329 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (181, 1), (36274904113507733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p36274904113507733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50333 : Closed 2596515 2596608 50333 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (19157, 1), (52501, 1), (46022773789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p19157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p52501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p46022773789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50359 : Closed 2596515 2596608 50359 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (317, 1), (516541, 1), (52027309057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p516541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p52027309057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50363 : Closed 2596515 2596608 50363 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1002289, 1), (111513486026651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1002289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p111513486026651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50377 : Closed 2596515 2596608 50377 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (18174281, 1), (1473313307159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p18174281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1473313307159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50383 : Closed 2596515 2596608 50383 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (294751, 1), (3104483, 1), (50685731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p294751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3104483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p50685731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50387 : Closed 2596515 2596608 50387 := by
  apply close_record _ _ _ [(3, 2), (1901879954784678653299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1901879954784678653299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r50417 : Closed 2596515 2596608 50417 := by
  apply close_record _ _ _ [(3, 2), (32833531, 1), (57993926344099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p32833531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p57993926344099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50423 : Closed 2596515 2596608 50423 := by
  apply close_record _ _ _ [(3, 2), (25561, 1), (67399, 1), (1105534177177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p25561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p67399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1105534177177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50459 : Closed 2596515 2596608 50459 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (173392657899212129297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p173392657899212129297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50497 : Closed 2596515 2596608 50497 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (433341131, 1), (1295344873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p433341131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1295344873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50503 : Closed 2596515 2596608 50503 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (181, 1), (563, 1), (1704514958664731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1704514958664731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50513 : Closed 2596515 2596608 50513 := by
  apply close_record _ _ _ [(3, 2), (1911403795522830065713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1911403795522830065713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r50527 : Closed 2596515 2596608 50527 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (911, 1), (56737872499354237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p56737872499354237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50539 : Closed 2596515 2596608 50539 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (67577, 1), (116789, 1), (3321052223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p67577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p116789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3321052223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50543 : Closed 2596515 2596608 50543 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (701, 1), (1093, 1), (73643, 1), (1995030701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p73643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p1995030701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50549 : Closed 2596515 2596608 50549 := by
  apply close_record _ _ _ [(3, 2), (13703177, 1), (139685071701101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p13703177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p139685071701101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50587 : Closed 2596515 2596608 50587 := by
  apply close_record _ _ _ [(3, 2), (14514351221, 1), (132076743919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p14514351221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C62.p132076743919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
