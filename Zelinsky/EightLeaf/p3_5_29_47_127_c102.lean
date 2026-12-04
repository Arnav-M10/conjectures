import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C102
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1326821 : Nat.Prime 1326821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p81547 : Nat.Prime 81547 := by norm_num

theorem p151433 : Nat.Prime 151433 := by norm_num

theorem p70858027511039 : Nat.Prime 70858027511039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (151, 1), (81547, 1), (151433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p81547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p151433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141716055022079 : Nat.Prime 141716055022079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (70858027511039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p70858027511039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p463103 : Nat.Prime 463103 := by norm_num

theorem p706357 : Nat.Prime 706357 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p805297 : Nat.Prime 805297 := by norm_num

theorem p264137417 : Nat.Prime 264137417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (805297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p805297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3148303 : Nat.Prime 3148303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (647, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p467669 : Nat.Prime 467669 := by norm_num

theorem p289019443 : Nat.Prime 289019443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (467669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p467669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15308507193554772697 : Nat.Prime 15308507193554772697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (701, 1), (3148303, 1), (289019443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3148303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p289019443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p6353033 : Nat.Prime 6353033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p12127109 : Nat.Prime 12127109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 3), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p8839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p272263 : Nat.Prime 272263 := by norm_num

theorem p3267157 : Nat.Prime 3267157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (272263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p272263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p1497511 : Nat.Prime 1497511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6178730387 : Nat.Prime 6178730387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2063, 1), (1497511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1497511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p1380762137 : Nat.Prime 1380762137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (3217, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p1489739093 : Nat.Prime 1489739093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (1597, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3204767569784823672479 : Nat.Prime 3204767569784823672479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (41, 1), (1380762137, 1), (1489739093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1380762137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1489739093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p77569 : Nat.Prime 77569 := by norm_num

theorem p812923121 : Nat.Prime 812923121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (131, 1), (77569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p77569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1809942437827903 : Nat.Prime 1809942437827903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (7573, 1), (812923121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p812923121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109883 : Nat.Prime 109883 := by norm_num

theorem p733883 : Nat.Prime 733883 := by norm_num

theorem p4403299 : Nat.Prime 4403299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (733883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p733883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281811137 : Nat.Prime 281811137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4403299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p4403299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3035931460489836841 : Nat.Prime 3035931460489836841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (43, 1), (109883, 1), (281811137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p109883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p281811137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291449420207024336737 : Nat.Prime 291449420207024336737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3035931460489836841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3035931460489836841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p380129 : Nat.Prime 380129 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p275981 : Nat.Prime 275981 := by norm_num

theorem p725830031 : Nat.Prime 725830031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (263, 1), (275981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p275981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6530215249936448333 : Nat.Prime 6530215249936448333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (97, 1), (380129, 1), (725830031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p380129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p725830031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p50290601 : Nat.Prime 50290601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (41, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310433318946791 : Nat.Prime 310433318946791 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (103, 1), (461, 1), (50290601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p50290601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1862599913680747 : Nat.Prime 1862599913680747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (310433318946791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p310433318946791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1615433 : Nat.Prime 1615433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p604171943 : Nat.Prime 604171943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (1615433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1615433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p7687133 : Nat.Prime 7687133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165965201471 : Nat.Prime 165965201471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (127, 1), (7687133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7687133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5310886447073 : Nat.Prime 5310886447073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (165965201471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p165965201471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p442550287 : Nat.Prime 442550287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (229, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7080804593 : Nat.Prime 7080804593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (442550287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p442550287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p56647600129 : Nat.Prime 56647600129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 5), (7, 2), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3208884697406804739977 : Nat.Prime 3208884697406804739977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7080804593, 1), (56647600129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7080804593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p56647600129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281363 : Nat.Prime 281363 := by norm_num

theorem p15193603 : Nat.Prime 15193603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (281363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p281363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91161619 : Nat.Prime 91161619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (15193603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p15193603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p1916044699 : Nat.Prime 1916044699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12263, 1), (26041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p12263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p26041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35232229925213 : Nat.Prime 35232229925213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4597, 1), (1916044699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1916044699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1305581033 : Nat.Prime 1305581033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (103, 1), (151, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1647643263647 : Nat.Prime 1647643263647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (631, 1), (1305581033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1305581033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p625763 : Nat.Prime 625763 := by norm_num

theorem p329639 : Nat.Prime 329639 := by norm_num

theorem p5933503 : Nat.Prime 5933503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (329639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p329639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1198567607 : Nat.Prime 1198567607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (5933503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5933503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9000231137509693 : Nat.Prime 9000231137509693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (625763, 1), (1198567607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p625763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1198567607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p6872023 : Nat.Prime 6872023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (293, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15217284034787 : Nat.Prime 15217284034787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (73, 1), (523, 1), (6872023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p6872023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2404330877496347 : Nat.Prime 2404330877496347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (15217284034787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p15217284034787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2163897789746712301 : Nat.Prime 2163897789746712301 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (2404330877496347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2404330877496347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p52867123 : Nat.Prime 52867123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (41, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p42299 : Nat.Prime 42299 := by norm_num

theorem p5226379843 : Nat.Prime 5226379843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20593, 1), (42299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p20593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p42299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36931 : Nat.Prime 36931 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p177209 : Nat.Prime 177209 := by norm_num

theorem p13113467 : Nat.Prime 13113467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (177209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p177209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93158069569 : Nat.Prime 93158069569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (37, 1), (13113467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p13113467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87175644657417959 : Nat.Prime 87175644657417959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 2), (1619, 1), (93158069569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p93158069569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p186479 : Nat.Prime 186479 := by norm_num

theorem p1757005139 : Nat.Prime 1757005139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (673, 1), (186479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p186479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p8121103 : Nat.Prime 8121103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1832705556217 : Nat.Prime 1832705556217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (9403, 1), (8121103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p8121103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p247633 : Nat.Prime 247633 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7521649 : Nat.Prime 7521649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (349, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733867751685899 : Nat.Prime 733867751685899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (247633, 1), (7521649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p247633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7521649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p60169 : Nat.Prime 60169 := by norm_num

theorem p1798090397 : Nat.Prime 1798090397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (241, 1), (60169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p60169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p33187791029 : Nat.Prime 33187791029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (61, 1), (157, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1792140715567 : Nat.Prime 1792140715567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (33187791029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p33187791029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p565771639 : Nat.Prime 565771639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (1237, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77549 : Nat.Prime 77549 := by norm_num

theorem p330979133 : Nat.Prime 330979133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (97, 1), (77549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p77549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135701444531 : Nat.Prime 135701444531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (330979133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p330979133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5699460670303 : Nat.Prime 5699460670303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (135701444531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p135701444531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110647 : Nat.Prime 110647 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p3733789 : Nat.Prime 3733789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p7589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6890671 : Nat.Prime 6890671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (47, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p36383 : Nat.Prime 36383 := by norm_num

theorem p17635422229 : Nat.Prime 17635422229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1303, 1), (36383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p36383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27148850750434051 : Nat.Prime 27148850750434051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (311, 1), (17635422229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p17635422229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C102
namespace Lp3_5_29_47_127
theorem r65323 : Closed 2596515 2596608 65323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1326821, 1), (141716055022079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1326821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p141716055022079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65327 : Closed 2596515 2596608 65327 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (463103, 1), (706357, 1), (264137417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p463103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p706357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p264137417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65353 : Closed 2596515 2596608 65353 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (15308507193554772697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p15308507193554772697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65357 : Closed 2596515 2596608 65357 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (137, 1), (1049, 1), (6353033, 1), (12127109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p6353033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p12127109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65393 : Closed 2596515 2596608 65393 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1783, 1), (3267157, 1), (6178730387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3267157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p6178730387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65407 : Closed 2596515 2596608 65407 := by
  apply close_record _ _ _ [(3, 2), (3204767569784823672479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3204767569784823672479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65413 : Closed 2596515 2596608 65413 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (1123, 1), (1809942437827903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1809942437827903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65419 : Closed 2596515 2596608 65419 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (291449420207024336737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p291449420207024336737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65423 : Closed 2596515 2596608 65423 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (6530215249936448333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p6530215249936448333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65437 : Closed 2596515 2596608 65437 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (20749, 1), (1862599913680747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p20749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1862599913680747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65447 : Closed 2596515 2596608 65447 := by
  apply close_record _ _ _ [(3, 2), (604171943, 1), (5310886447073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p604171943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5310886447073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65449 : Closed 2596515 2596608 65449 := by
  apply close_record _ _ _ [(3, 2), (3208884697406804739977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3208884697406804739977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65479 : Closed 2596515 2596608 65479 := by
  apply close_record _ _ _ [(3, 2), (91161619, 1), (35232229925213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p91161619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p35232229925213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65497 : Closed 2596515 2596608 65497 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2099, 1), (15233, 1), (1647643263647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p15233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1647643263647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65537 : Closed 2596515 2596608 65537 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (1237, 1), (9000231137509693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p9000231137509693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65539 : Closed 2596515 2596608 65539 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (2163897789746712301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p2163897789746712301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65543 : Closed 2596515 2596608 65543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (613, 1), (52867123, 1), (5226379843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p52867123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5226379843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65557 : Closed 2596515 2596608 65557 := by
  apply close_record _ _ _ [(3, 2), (36931, 1), (87175644657417959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p36931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p87175644657417959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65563 : Closed 2596515 2596608 65563 := by
  apply close_record _ _ _ [(3, 2), (1757005139, 1), (1832705556217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1757005139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1832705556217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65579 : Closed 2596515 2596608 65579 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (227, 1), (233, 1), (733867751685899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p733867751685899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65587 : Closed 2596515 2596608 65587 := by
  apply close_record _ _ _ [(3, 2), (1798090397, 1), (1792140715567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1798090397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p1792140715567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65609 : Closed 2596515 2596608 65609 := by
  apply close_record _ _ _ [(3, 2), (565771639, 1), (5699460670303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p565771639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p5699460670303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65617 : Closed 2596515 2596608 65617 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (110647, 1), (3733789, 1), (6890671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p110647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3733789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p6890671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65629 : Closed 2596515 2596608 65629 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6991, 1), (27148850750434051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C102.p27148850750434051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
