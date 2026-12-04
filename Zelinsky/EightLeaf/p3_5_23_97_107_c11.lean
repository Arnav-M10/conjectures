import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p40949 : Nat.Prime 40949 := by norm_num

theorem p29863841267737601 : Nat.Prime 29863841267737601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 2), (167, 1), (179, 1), (953, 1), (40949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p40949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1134825968174028839 : Nat.Prime 1134825968174028839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (29863841267737601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p29863841267737601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p5564719 : Nat.Prime 5564719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (173, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244624045590581 : Nat.Prime 244624045590581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (967, 1), (2273, 1), (5564719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5564719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7984528848076563841 : Nat.Prime 7984528848076563841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (17, 1), (244624045590581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p244624045590581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p38639 : Nat.Prime 38639 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2421901 : Nat.Prime 2421901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469175505523 : Nat.Prime 469175505523 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (83, 1), (389, 1), (2421901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2421901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p353603 : Nat.Prime 353603 := by norm_num

theorem p23335676383 : Nat.Prime 23335676383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (647, 1), (353603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p353603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587101 : Nat.Prime 587101 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p63705241 : Nat.Prime 63705241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (311, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95930537159851 : Nat.Prime 95930537159851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (10039, 1), (63705241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p63705241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p18167377 : Nat.Prime 18167377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (311, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1157017 : Nat.Prime 1157017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (71, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p879332921 : Nat.Prime 879332921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (1157017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1157017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1752827 : Nat.Prime 1752827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (193, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161377 : Nat.Prime 161377 := by norm_num

theorem p143302777 : Nat.Prime 143302777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (37, 1), (161377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p161377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6591927743 : Nat.Prime 6591927743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (143302777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p143302777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p15922021 : Nat.Prime 15922021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (263, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p109396621 : Nat.Prime 109396621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (59, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p10301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56967811100118386947 : Nat.Prime 56967811100118386947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (79, 1), (15922021, 1), (109396621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p15922021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p109396621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p535303 : Nat.Prime 535303 := by norm_num

theorem p2141213 : Nat.Prime 2141213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (535303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p535303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p10114499 : Nat.Prime 10114499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p14009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57075986364548116393 : Nat.Prime 57075986364548116393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 2), (83, 1), (2141213, 1), (10114499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2141213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p10114499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p1622849 : Nat.Prime 1622849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (25357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p25357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p194977 : Nat.Prime 194977 := by norm_num

theorem p27567798031 : Nat.Prime 27567798031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1571, 1), (194977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p194977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p51899 : Nat.Prime 51899 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p212593 : Nat.Prime 212593 := by norm_num

theorem p1275559 : Nat.Prime 1275559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (212593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p212593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19436968043 : Nat.Prime 19436968043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (401, 1), (1275559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1275559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p395621 : Nat.Prime 395621 := by norm_num

theorem p117103817 : Nat.Prime 117103817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (395621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p395621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p3748856851 : Nat.Prime 3748856851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (83, 1), (33457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p33457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434117 : Nat.Prime 434117 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p236909 : Nat.Prime 236909 := by norm_num

theorem p17057449 : Nat.Prime 17057449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (236909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p236909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68229797 : Nat.Prime 68229797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17057449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p17057449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4740196916779 : Nat.Prime 4740196916779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11579, 1), (68229797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p11579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p68229797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18960787667117 : Nat.Prime 18960787667117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4740196916779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p4740196916779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p39883 : Nat.Prime 39883 := by norm_num

theorem p1520180429 : Nat.Prime 1520180429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (733, 1), (39883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p39883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p778643 : Nat.Prime 778643 := by norm_num

theorem p949944461 : Nat.Prime 949944461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (61, 1), (778643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p778643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1899888923 : Nat.Prime 1899888923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (949944461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p949944461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3799777847 : Nat.Prime 3799777847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1899888923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1899888923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57763479175571563631 : Nat.Prime 57763479175571563631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1520180429, 1), (3799777847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1520180429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3799777847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p98317 : Nat.Prime 98317 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p40213 : Nat.Prime 40213 := by norm_num

theorem p1083579499 : Nat.Prime 1083579499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (499, 1), (40213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p40213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13002953989 : Nat.Prime 13002953989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1083579499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1083579499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46411 : Nat.Prime 46411 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1286521 : Nat.Prime 1286521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (71, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5951446147 : Nat.Prime 5951446147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (257, 1), (1286521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1286521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1749725167219 : Nat.Prime 1749725167219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (5951446147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5951446147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3410672778903642379 : Nat.Prime 3410672778903642379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (46411, 1), (1749725167219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p46411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1749725167219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336109 : Nat.Prime 336109 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p24721309579231 : Nat.Prime 24721309579231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (11, 2), (31, 1), (283, 1), (28751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p28751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p639263 : Nat.Prime 639263 := by norm_num

theorem p1278527 : Nat.Prime 1278527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (639263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p639263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173483 : Nat.Prime 173483 := by norm_num

theorem p1527344333 : Nat.Prime 1527344333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (71, 1), (173483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p173483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58309143905599481261 : Nat.Prime 58309143905599481261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1493, 1), (1278527, 1), (1527344333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1278527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1527344333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p1898035231 : Nat.Prime 1898035231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (239, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108780195159073 : Nat.Prime 108780195159073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (199, 1), (1898035231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1898035231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p931387 : Nat.Prime 931387 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p5600711 : Nat.Prime 5600711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (197, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33604267 : Nat.Prime 33604267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5600711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5600711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2194022592431 : Nat.Prime 2194022592431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (6529, 1), (33604267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p33604267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p38609 : Nat.Prime 38609 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p14738461 : Nat.Prime 14738461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (137, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2888738357 : Nat.Prime 2888738357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (14738461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p14738461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35999 : Nat.Prime 35999 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p17819749 : Nat.Prime 17819749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (12073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p12073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1418701496887 : Nat.Prime 1418701496887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (4423, 1), (17819749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p17819749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p512671 : Nat.Prime 512671 := by norm_num

theorem p2576574001 : Nat.Prime 2576574001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 3), (7, 1), (11, 2), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p5277551 : Nat.Prime 5277551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (59, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p10650727 : Nat.Prime 10650727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6520331571830933 : Nat.Prime 6520331571830933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (5277551, 1), (10650727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p5277551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p10650727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C11
namespace Lp3_5_23_97_107
theorem r6247 : Closed 3580755 3581952 6247 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1134825968174028839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1134825968174028839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 3580755 3581952 6263 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7984528848076563841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7984528848076563841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 3580755 3581952 6269 := by
  apply close_record _ _ _ [(3, 2), (3089, 1), (38639, 1), (469175505523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p38639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p469175505523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 3580755 3581952 6277 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (37, 1), (139, 1), (3931, 1), (23335676383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p23335676383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 3580755 3581952 6287 := by
  apply close_record _ _ _ [(3, 2), (587101, 1), (95930537159851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p587101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p95930537159851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 3580755 3581952 6299 := by
  apply close_record _ _ _ [(3, 2), (3539, 1), (18167377, 1), (879332921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p18167377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p879332921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 3580755 3581952 6317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (37, 1), (1752827, 1), (6591927743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1752827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p6591927743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6323 : Closed 3580755 3581952 6323 := by
  apply close_record _ _ _ [(3, 2), (56967811100118386947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p56967811100118386947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6329 : Closed 3580755 3581952 6329 := by
  apply close_record _ _ _ [(3, 2), (57075986364548116393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p57075986364548116393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6337 : Closed 3580755 3581952 6337 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (1622849, 1), (27567798031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1622849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p27567798031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 3580755 3581952 6343 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3343, 1), (51899, 1), (19436968043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p51899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p19436968043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 3580755 3581952 6353 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (117103817, 1), (3748856851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p117103817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3748856851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 3580755 3581952 6359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (434117, 1), (18960787667117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p434117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p18960787667117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 3580755 3581952 6367 := by
  apply close_record _ _ _ [(3, 2), (57763479175571563631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p57763479175571563631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6373 : Closed 3580755 3581952 6373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (223, 1), (98317, 1), (13002953989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p98317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p13002953989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 3580755 3581952 6379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3410672778903642379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3410672778903642379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 3580755 3581952 6389 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (336109, 1), (24721309579231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p336109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p24721309579231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 3580755 3581952 6397 := by
  apply close_record _ _ _ [(3, 2), (58309143905599481261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p58309143905599481261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6427 : Closed 3580755 3581952 6427 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1063, 1), (108780195159073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p108780195159073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 3580755 3581952 6449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (931387, 1), (2194022592431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p931387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2194022592431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 3580755 3581952 6469 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (1481, 1), (38609, 1), (2888738357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p38609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2888738357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 3580755 3581952 6473 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (167, 1), (35999, 1), (1418701496887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p35999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p1418701496887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 3580755 3581952 6529 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6569, 1), (512671, 1), (2576574001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p512671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p2576574001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 3580755 3581952 6547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (29, 1), (6520331571830933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C11.p6520331571830933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
