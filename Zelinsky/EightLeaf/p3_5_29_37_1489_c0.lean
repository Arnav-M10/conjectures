import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1489.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1834603 : Nat.Prime 1834603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p5279737 : Nat.Prime 5279737 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4564195363339 : Nat.Prime 4564195363339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (11083, 1), (5279737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p11083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5279737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1958897 : Nat.Prime 1958897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3797041 : Nat.Prime 3797041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p66720011 : Nat.Prime 66720011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (29, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133440023 : Nat.Prime 133440023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (66720011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p66720011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p409237 : Nat.Prime 409237 := by norm_num

theorem p2455423 : Nat.Prime 2455423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p409237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7351536463 : Nat.Prime 7351536463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499, 1), (2455423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2455423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p86136031 : Nat.Prime 86136031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (863, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p405139417 : Nat.Prime 405139417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (239, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p6421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7005331 : Nat.Prime 7005331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (277, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6908393 : Nat.Prime 6908393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (79, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41450359 : Nat.Prime 41450359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (6908393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p6908393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p746106463 : Nat.Prime 746106463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41450359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p41450359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101921 : Nat.Prime 101921 := by norm_num

theorem p651587 : Nat.Prime 651587 := by norm_num

theorem p83544281472767 : Nat.Prime 83544281472767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (37, 1), (101921, 1), (651587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p101921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p651587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p2667097 : Nat.Prime 2667097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p666102141557 : Nat.Prime 666102141557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2153, 1), (2667097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2667097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106949 : Nat.Prime 106949 := by norm_num

theorem p7914227 : Nat.Prime 7914227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (106949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p106949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709279 : Nat.Prime 709279 := by norm_num

theorem p161715613 : Nat.Prime 161715613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (709279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p709279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159226644939040445911 : Nat.Prime 159226644939040445911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (29, 1), (7914227, 1), (161715613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p7914227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p161715613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39241 : Nat.Prime 39241 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p594047 : Nat.Prime 594047 := by norm_num

theorem p45235490957 : Nat.Prime 45235490957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19037, 1), (594047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p594047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2985542403163 : Nat.Prime 2985542403163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (45235490957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p45235490957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4078250922720659 : Nat.Prime 4078250922720659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (683, 1), (2985542403163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2985542403163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194723 : Nat.Prime 194723 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p11328978937 : Nat.Prime 11328978937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1861, 1), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p23059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p836463830834459 : Nat.Prime 836463830834459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (29, 1), (67, 1), (11328978937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p11328978937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p84211 : Nat.Prime 84211 := by norm_num

theorem p6808290928001 : Nat.Prime 6808290928001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 3), (31, 1), (163, 1), (84211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p84211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p476401 : Nat.Prime 476401 := by norm_num

theorem p41923289 : Nat.Prime 41923289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (476401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p476401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p586926047 : Nat.Prime 586926047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41923289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p41923289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1696981987 : Nat.Prime 1696981987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (347, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281699009843 : Nat.Prime 281699009843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1696981987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1696981987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1706227 : Nat.Prime 1706227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p6342929 : Nat.Prime 6342929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166159822719981977729 : Nat.Prime 166159822719981977729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (59, 1), (107, 1), (1706227, 1), (6342929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1706227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p6342929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p187219 : Nat.Prime 187219 := by norm_num

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p497689 : Nat.Prime 497689 := by norm_num

theorem p51710882479 : Nat.Prime 51710882479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17317, 1), (497689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p17317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p497689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p8216783 : Nat.Prime 8216783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (193, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169057603976591328967 : Nat.Prime 169057603976591328967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (383, 1), (1583, 1), (15581, 1), (8216783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p8216783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196201 : Nat.Prime 196201 := by norm_num

theorem p1177207 : Nat.Prime 1177207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (196201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p196201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p290249 : Nat.Prime 290249 := by norm_num

theorem p128655191243 : Nat.Prime 128655191243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (13037, 1), (290249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p290249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145380366104591 : Nat.Prime 145380366104591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (113, 1), (128655191243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p128655191243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p63199 : Nat.Prime 63199 := by norm_num

theorem p11375821 : Nat.Prime 11375821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (63199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p63199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1264201009 : Nat.Prime 1264201009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (71, 1), (197, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67061 : Nat.Prime 67061 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p138496577 : Nat.Prime 138496577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (71, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198881084573 : Nat.Prime 198881084573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (138496577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p138496577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p284707 : Nat.Prime 284707 := by norm_num

theorem p30748357 : Nat.Prime 30748357 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 3), (284707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p284707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p916109 : Nat.Prime 916109 := by norm_num

theorem p18322181 : Nat.Prime 18322181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (916109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p916109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366443621 : Nat.Prime 366443621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (18322181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p18322181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p88469041 : Nat.Prime 88469041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (23, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333698322066803 : Nat.Prime 333698322066803 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (11, 1), (3499, 1), (88469041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p88469041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26695865765344241 : Nat.Prime 26695865765344241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (333698322066803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p333698322066803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10464779380014942473 : Nat.Prime 10464779380014942473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (26695865765344241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p26695865765344241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203569 : Nat.Prime 203569 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p52963 : Nat.Prime 52963 := by norm_num

theorem p899233109011681 : Nat.Prime 899233109011681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (23, 1), (809, 1), (1901, 1), (52963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p52963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p19144079 : Nat.Prime 19144079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (89, 1), (131, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37307 : Nat.Prime 37307 := by norm_num

theorem p57602009 : Nat.Prime 57602009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (37307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p37307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71569 : Nat.Prime 71569 := by norm_num

theorem p73433 : Nat.Prime 73433 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8127557 : Nat.Prime 8127557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 3), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31035206445413 : Nat.Prime 31035206445413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73433, 1), (8127557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p73433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p8127557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p393583 : Nat.Prime 393583 := by norm_num

theorem p4675959425432719 : Nat.Prime 4675959425432719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (23, 1), (1847, 1), (5179, 1), (393583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p393583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18703837701730877 : Nat.Prime 18703837701730877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4675959425432719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p4675959425432719, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1489.C0
namespace Lp3_5_29_37_1489
theorem r1493 : Closed 23965455 23998464 1493 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1834603, 1), (4564195363339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1834603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p4564195363339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 23965455 23998464 1499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (89, 1), (311, 1), (1958897, 1), (3797041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1958897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3797041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 23965455 23998464 1523 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (133440023, 1), (7351536463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p133440023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p7351536463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 23965455 23998464 1543 := by
  apply close_record _ _ _ [(3, 2), (4357, 1), (86136031, 1), (405139417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p86136031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p405139417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 23965455 23998464 1549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1543, 1), (7005331, 1), (746106463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p7005331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p746106463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 23965455 23998464 1553 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (5107, 1), (83544281472767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p83544281472767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 23965455 23998464 1559 := by
  apply close_record _ _ _ [(3, 2), (14813, 1), (15731, 1), (666102141557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p14813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p15731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p666102141557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 23965455 23998464 1579 := by
  apply close_record _ _ _ [(3, 2), (159226644939040445911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p159226644939040445911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1583 : Closed 23965455 23998464 1583 := by
  apply close_record _ _ _ [(3, 2), (39241, 1), (4078250922720659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p39241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p4078250922720659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 23965455 23998464 1597 := by
  apply close_record _ _ _ [(3, 2), (194723, 1), (836463830834459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p194723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p836463830834459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 23965455 23998464 1607 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (16741, 1), (6808290928001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p16741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p6808290928001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 23965455 23998464 1609 := by
  apply close_record _ _ _ [(3, 2), (586926047, 1), (281699009843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p586926047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p281699009843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 23965455 23998464 1613 := by
  apply close_record _ _ _ [(3, 2), (166159822719981977729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p166159822719981977729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 23965455 23998464 1619 := by
  apply close_record _ _ _ [(3, 2), (17291, 1), (187219, 1), (51710882479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p17291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p187219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p51710882479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 23965455 23998464 1627 := by
  apply close_record _ _ _ [(3, 2), (169057603976591328967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p169057603976591328967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 23965455 23998464 1637 := by
  apply close_record _ _ _ [(3, 2), (1177207, 1), (145380366104591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1177207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p145380366104591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 23965455 23998464 1657 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (137, 1), (11375821, 1), (1264201009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p11375821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p1264201009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 23965455 23998464 1663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (41, 1), (67061, 1), (198881084573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p67061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p198881084573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 23965455 23998464 1667 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (829, 1), (30748357, 1), (366443621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p30748357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p366443621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 23965455 23998464 1669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10464779380014942473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p10464779380014942473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 23965455 23998464 1693 := by
  apply close_record _ _ _ [(3, 2), (203569, 1), (899233109011681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p203569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p899233109011681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 23965455 23998464 1697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9811, 1), (19144079, 1), (57602009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p19144079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p57602009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 23965455 23998464 1699 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (71569, 1), (31035206445413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p71569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p31035206445413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 23965455 23998464 1709 := by
  apply close_record _ _ _ [(3, 2), (9973, 1), (18703837701730877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C0.p18703837701730877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1489
end Zelinsky.Eight
