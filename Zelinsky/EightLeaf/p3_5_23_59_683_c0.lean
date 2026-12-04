import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_683.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p358279 : Nat.Prime 358279 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p370509877 : Nat.Prime 370509877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (11, 1), (11551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p11551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5905021 : Nat.Prime 5905021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p17012787377 : Nat.Prime 17012787377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (5701, 1), (14347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p14347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p11180261 : Nat.Prime 11180261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p6143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p102841 : Nat.Prime 102841 := by norm_num

theorem p1272760217 : Nat.Prime 1272760217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1), (102841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p102841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p55223359 : Nat.Prime 55223359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (947, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p9719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p372002797 : Nat.Prime 372002797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (71, 1), (101, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38039 : Nat.Prime 38039 := by norm_num

theorem p1901951 : Nat.Prime 1901951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (38039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p38039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p167711 : Nat.Prime 167711 := by norm_num

theorem p93516659867 : Nat.Prime 93516659867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (39829, 1), (167711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p39829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p167711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18703331973401 : Nat.Prime 18703331973401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (93516659867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p93516659867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p41038757 : Nat.Prime 41038757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (233, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6899509 : Nat.Prime 6899509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151789199 : Nat.Prime 151789199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (6899509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p6899509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15786076697 : Nat.Prime 15786076697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (151789199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p151789199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p77317321 : Nat.Prime 77317321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (137, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30838013480851 : Nat.Prime 30838013480851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (2659, 1), (77317321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p77317321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43037 : Nat.Prime 43037 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p47857 : Nat.Prime 47857 := by norm_num

theorem p328589 : Nat.Prime 328589 := by norm_num

theorem p2628713 : Nat.Prime 2628713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (328589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p328589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p894706085907593 : Nat.Prime 894706085907593 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (127, 1), (47857, 1), (2628713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p47857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2628713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p75209 : Nat.Prime 75209 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21391 : Nat.Prime 21391 := by norm_num

theorem p75980833 : Nat.Prime 75980833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (37, 1), (21391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p21391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13304593534250399281 : Nat.Prime 13304593534250399281 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (89, 1), (109, 1), (75209, 1), (75980833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p75209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p75980833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569897 : Nat.Prime 569897 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p991327 : Nat.Prime 991327 := by norm_num

theorem p3965309 : Nat.Prime 3965309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (991327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p991327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21301639949 : Nat.Prime 21301639949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (79, 1), (3965309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3965309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255619679389 : Nat.Prime 255619679389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21301639949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p21301639949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p27449 : Nat.Prime 27449 := by norm_num

theorem p3293881 : Nat.Prime 3293881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (27449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p27449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10435015009 : Nat.Prime 10435015009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (3293881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3293881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p807357111246331 : Nat.Prime 807357111246331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (2579, 1), (10435015009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p10435015009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4844142667477987 : Nat.Prime 4844142667477987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (807357111246331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p807357111246331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p491341 : Nat.Prime 491341 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p61953391151 : Nat.Prime 61953391151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 1), (131, 1), (139, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p9721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123906782303 : Nat.Prime 123906782303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61953391151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p61953391151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p53201 : Nat.Prime 53201 := by norm_num

theorem p7448141 : Nat.Prime 7448141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (53201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p53201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65964237322271 : Nat.Prime 65964237322271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (6659, 1), (7448141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7448141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45366112647544012999 : Nat.Prime 45366112647544012999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (1381, 1), (65964237322271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p65964237322271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289001 : Nat.Prime 289001 := by norm_num

theorem p175687 : Nat.Prime 175687 := by norm_num

theorem p10541221 : Nat.Prime 10541221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (175687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p175687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168659537 : Nat.Prime 168659537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10541221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p10541221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3035871667 : Nat.Prime 3035871667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (168659537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p168659537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12143486669 : Nat.Prime 12143486669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3035871667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3035871667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54087089623727 : Nat.Prime 54087089623727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (131, 1), (12143486669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p12143486669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p28001 : Nat.Prime 28001 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p504451901 : Nat.Prime 504451901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (73, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63560939527 : Nat.Prime 63560939527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (504451901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p504451901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27712569633773 : Nat.Prime 27712569633773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (63560939527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p63560939527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p65413 : Nat.Prime 65413 := by norm_num

theorem p504149 : Nat.Prime 504149 := by norm_num

theorem p1029307 : Nat.Prime 1029307 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p106543 : Nat.Prime 106543 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p310801303 : Nat.Prime 310801303 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (113, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p79216229 : Nat.Prime 79216229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (283, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158432459 : Nat.Prime 158432459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79216229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p79216229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p34919 : Nat.Prime 34919 := by norm_num

theorem p104295091469 : Nat.Prime 104295091469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (7393, 1), (34919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p34919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106823 : Nat.Prime 106823 := by norm_num

theorem p2585757539 : Nat.Prime 2585757539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (19, 1), (106823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p106823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p6478072763 : Nat.Prime 6478072763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (1789, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p13613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67801 : Nat.Prime 67801 := by norm_num

theorem p14102609 : Nat.Prime 14102609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (13, 1), (67801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p67801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197436527 : Nat.Prime 197436527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (14102609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p14102609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p2918587741 : Nat.Prime 2918587741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4703, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p10343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256835721209 : Nat.Prime 256835721209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2918587741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2918587741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p289589 : Nat.Prime 289589 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p62750249 : Nat.Prime 62750249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (499, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109030691145967 : Nat.Prime 109030691145967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (289589, 1), (62750249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p289589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p62750249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139721 : Nat.Prime 139721 := by norm_num

theorem p4471073 : Nat.Prime 4471073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (139721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p139721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p295090819 : Nat.Prime 295090819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (4471073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p4471073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53377 : Nat.Prime 53377 := by norm_num

theorem p2562097 : Nat.Prime 2562097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (53377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p53377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25620971 : Nat.Prime 25620971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2562097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2562097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p512419421 : Nat.Prime 512419421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (25620971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p25620971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10248388421 : Nat.Prime 10248388421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (512419421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p512419421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61490330527 : Nat.Prime 61490330527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10248388421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p10248388421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p6936607 : Nat.Prime 6936607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p108211 : Nat.Prime 108211 := by norm_num

theorem p82674286111 : Nat.Prime 82674286111 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (653, 1), (108211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p108211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p18863391234355800931 : Nat.Prime 18863391234355800931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (29, 1), (317, 1), (1051, 1), (8747, 1), (16871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p16871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_683.C0
namespace Lp3_5_23_59_683
theorem r719 : Closed 13902465 13923712 719 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (47, 1), (281, 1), (358279, 1), (370509877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p358279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p370509877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 13902465 13923712 727 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (5905021, 1), (17012787377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p5905021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p17012787377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 13902465 13923712 733 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (11180261, 1), (1272760217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p11180261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p1272760217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 13902465 13923712 739 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (55223359, 1), (372002797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p55223359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p372002797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 13902465 13923712 743 := by
  apply close_record _ _ _ [(3, 1), (1901951, 1), (18703331973401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p1901951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p18703331973401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 13902465 13923712 757 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41038757, 1), (15786076697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p41038757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p15786076697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 13902465 13923712 769 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2381, 1), (30838013480851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p30838013480851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 13902465 13923712 773 := by
  apply close_record _ _ _ [(3, 1), (43037, 1), (894706085907593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p43037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p894706085907593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 13902465 13923712 787 := by
  apply close_record _ _ _ [(3, 2), (13304593534250399281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p13304593534250399281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 13902465 13923712 797 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (569897, 1), (255619679389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p569897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p255619679389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 13902465 13923712 809 := by
  apply close_record _ _ _ [(3, 1), (8707, 1), (4844142667477987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p4844142667477987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 13902465 13923712 823 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (491341, 1), (123906782303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p491341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p123906782303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 13902465 13923712 839 := by
  apply close_record _ _ _ [(3, 1), (45366112647544012999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p45366112647544012999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r853 : Closed 13902465 13923712 853 := by
  apply close_record _ _ _ [(3, 2), (289001, 1), (54087089623727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p289001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p54087089623727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 13902465 13923712 857 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (28001, 1), (27712569633773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p28001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p27712569633773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 13902465 13923712 859 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (65413, 1), (504149, 1), (1029307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p65413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p504149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p1029307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 13902465 13923712 863 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (8893, 1), (106543, 1), (310801303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p106543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p310801303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 13902465 13923712 877 := by
  apply close_record _ _ _ [(3, 2), (158432459, 1), (104295091469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p158432459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p104295091469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 13902465 13923712 883 := by
  apply close_record _ _ _ [(3, 2), (2585757539, 1), (6478072763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p2585757539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p6478072763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 13902465 13923712 887 := by
  apply close_record _ _ _ [(3, 1), (197436527, 1), (256835721209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p197436527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p256835721209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 13902465 13923712 907 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3449, 1), (109030691145967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p109030691145967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 13902465 13923712 919 := by
  apply close_record _ _ _ [(3, 2), (295090819, 1), (61490330527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p295090819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p61490330527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 13902465 13923712 929 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (6936607, 1), (82674286111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p6936607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p82674286111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 13902465 13923712 937 := by
  apply close_record _ _ _ [(3, 2), (18863391234355800931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C0.p18863391234355800931, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_683
end Zelinsky.Eight
