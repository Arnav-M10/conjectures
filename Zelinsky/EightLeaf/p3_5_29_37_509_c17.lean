import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p21140957 : Nat.Prime 21140957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (97, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65114147561 : Nat.Prime 65114147561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (21140957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p21140957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333987262290439739 : Nat.Prime 333987262290439739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (8753, 1), (65114147561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p8753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p65114147561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p25237 : Nat.Prime 25237 := by norm_num

theorem p1918013 : Nat.Prime 1918013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (25237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p25237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26852183 : Nat.Prime 26852183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1918013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p1918013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p208577 : Nat.Prime 208577 := by norm_num

theorem p56772573631 : Nat.Prime 56772573631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (211, 1), (208577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p208577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3048935073041172947 : Nat.Prime 3048935073041172947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26852183, 1), (56772573631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p26852183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p56772573631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54880831314741113047 : Nat.Prime 54880831314741113047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3048935073041172947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3048935073041172947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p771437 : Nat.Prime 771437 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p638540711 : Nat.Prime 638540711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (4813, 1), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p13267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1390741668559 : Nat.Prime 1390741668559 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (11, 2), (638540711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p638540711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60923 : Nat.Prime 60923 := by norm_num

theorem p3411689 : Nat.Prime 3411689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (60923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p60923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p6784261219 : Nat.Prime 6784261219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (29, 2), (21341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p21341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p695441049037253 : Nat.Prime 695441049037253 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (523, 1), (6784261219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p6784261219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p248789 : Nat.Prime 248789 := by norm_num

theorem p37567 : Nat.Prime 37567 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2402093 : Nat.Prime 2402093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180478855463 : Nat.Prime 180478855463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37567, 1), (2402093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p37567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2402093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p76387 : Nat.Prime 76387 := by norm_num

theorem p139297 : Nat.Prime 139297 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p23517037 : Nat.Prime 23517037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p8269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2583187 : Nat.Prime 2583187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1084938541 : Nat.Prime 1084938541 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2583187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2583187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p18382297 : Nat.Prime 18382297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (367, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399842446479631411571 : Nat.Prime 2399842446479631411571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (41, 1), (43, 1), (661, 1), (10639, 1), (18382297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p18382297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p378953 : Nat.Prime 378953 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p22107781 : Nat.Prime 22107781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (263, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15316312120046262601 : Nat.Prime 15316312120046262601 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (277, 1), (378953, 1), (22107781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p378953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p22107781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p42649 : Nat.Prime 42649 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p168097877 : Nat.Prime 168097877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3061, 1), (13729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p13729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5124968073977 : Nat.Prime 5124968073977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (103, 1), (168097877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p168097877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430497318214069 : Nat.Prime 430497318214069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (5124968073977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5124968073977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p775633 : Nat.Prime 775633 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p7813633 : Nat.Prime 7813633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1359572143 : Nat.Prime 1359572143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (7813633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7813633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p815743285801 : Nat.Prime 815743285801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (1359572143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p1359572143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p703691 : Nat.Prime 703691 := by norm_num

theorem p1407383 : Nat.Prime 1407383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (703691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p703691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p140281 : Nat.Prime 140281 := by norm_num

theorem p10265380051747 : Nat.Prime 10265380051747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (67, 1), (6277, 1), (140281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p140281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p50958601 : Nat.Prime 50958601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (11, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107873 : Nat.Prime 107873 := by norm_num

theorem p6472381 : Nat.Prime 6472381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (107873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p107873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p427177147 : Nat.Prime 427177147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (6472381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p6472381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2413239257751698728421 : Nat.Prime 2413239257751698728421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (241, 1), (50958601, 1), (427177147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p50958601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p427177147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p1596631 : Nat.Prime 1596631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1136801273 : Nat.Prime 1136801273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (1596631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p1596631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273602547 : Nat.Prime 2273602547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1136801273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p1136801273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p249959864017181 : Nat.Prime 249959864017181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (239, 1), (2273602547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2273602547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105203607487279173643 : Nat.Prime 105203607487279173643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (911, 1), (249959864017181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p249959864017181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p7378853 : Nat.Prime 7378853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14757707 : Nat.Prime 14757707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7378853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7378853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p218681 : Nat.Prime 218681 := by norm_num

theorem p8640086311 : Nat.Prime 8640086311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (439, 1), (218681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p218681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9676896668321 : Nat.Prime 9676896668321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (8640086311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p8640086311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29669 : Nat.Prime 29669 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p2211947 : Nat.Prime 2211947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p860697163 : Nat.Prime 860697163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (691, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77347 : Nat.Prime 77347 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p229267 : Nat.Prime 229267 := by norm_num

theorem p192584281 : Nat.Prime 192584281 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (229267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p229267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4236854183 : Nat.Prime 4236854183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (192584281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p192584281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p364369459739 : Nat.Prime 364369459739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (4236854183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p4236854183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15704323714750901 : Nat.Prime 15704323714750901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (431, 1), (364369459739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p364369459739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31408647429501803 : Nat.Prime 31408647429501803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15704323714750901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p15704323714750901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p37199 : Nat.Prime 37199 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p82144793 : Nat.Prime 82144793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (43, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85559716334597 : Nat.Prime 85559716334597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37199, 1), (82144793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p37199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p82144793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p3294763 : Nat.Prime 3294763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (449, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p426787 : Nat.Prime 426787 := by norm_num

theorem p12803611 : Nat.Prime 12803611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (426787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p426787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168739455156773 : Nat.Prime 168739455156773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3294763, 1), (12803611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3294763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p12803611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27673270645710773 : Nat.Prime 27673270645710773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (168739455156773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p168739455156773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143347541944781804141 : Nat.Prime 143347541944781804141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (37, 1), (27673270645710773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p27673270645710773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907651 : Nat.Prime 907651 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p27409 : Nat.Prime 27409 := by norm_num

theorem p5253483031 : Nat.Prime 5253483031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6389, 1), (27409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p27409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89613913542799 : Nat.Prime 89613913542799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2843, 1), (5253483031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5253483031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2688417406283971 : Nat.Prime 2688417406283971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (89613913542799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p89613913542799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p17929 : Nat.Prime 17929 := by norm_num

theorem p27216223 : Nat.Prime 27216223 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (17929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p17929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p44377043 : Nat.Prime 44377043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (263, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2448245479478015704231 : Nat.Prime 2448245479478015704231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (223, 1), (27216223, 1), (44377043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p27216223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p44377043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p2852939 : Nat.Prime 2852939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p11789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5962771 : Nat.Prime 5962771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p1846729 : Nat.Prime 1846729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144044863 : Nat.Prime 144044863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (1846729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p1846729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p87683 : Nat.Prime 87683 := by norm_num

theorem p127865663777 : Nat.Prime 127865663777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (199, 1), (229, 1), (87683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p87683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7226455854020933 : Nat.Prime 7226455854020933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (199, 1), (127865663777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p127865663777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C17
namespace Lp3_5_29_37_509
theorem r17783 : Closed 8192355 8193024 17783 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (307, 1), (333987262290439739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p333987262290439739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17789 : Closed 8192355 8193024 17789 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (54880831314741113047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p54880831314741113047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17827 : Closed 8192355 8193024 17827 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (771437, 1), (1390741668559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p771437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p1390741668559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17837 : Closed 8192355 8193024 17837 := by
  apply close_record _ _ _ [(3, 2), (3411689, 1), (695441049037253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3411689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p695441049037253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17839 : Closed 8192355 8193024 17839 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3109, 1), (248789, 1), (180478855463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p248789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p180478855463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17863 : Closed 8192355 8193024 17863 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2539, 1), (2621, 1), (5273, 1), (18133, 1), (22943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p18133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p22943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17903 : Closed 8192355 8193024 17903 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (4049, 1), (23399, 1), (76387, 1), (139297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p23399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p76387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p139297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17929 : Closed 8192355 8193024 17929 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1999, 1), (23517037, 1), (1084938541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p23517037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p1084938541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17939 : Closed 8192355 8193024 17939 := by
  apply close_record _ _ _ [(3, 2), (2399842446479631411571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2399842446479631411571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17957 : Closed 8192355 8193024 17957 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (15316312120046262601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p15316312120046262601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17959 : Closed 8192355 8193024 17959 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (42649, 1), (430497318214069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p42649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p430497318214069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17977 : Closed 8192355 8193024 17977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (293, 1), (775633, 1), (815743285801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p775633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p815743285801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17987 : Closed 8192355 8193024 17987 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1407383, 1), (10265380051747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p1407383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p10265380051747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17989 : Closed 8192355 8193024 17989 := by
  apply close_record _ _ _ [(3, 2), (2413239257751698728421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2413239257751698728421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18013 : Closed 8192355 8193024 18013 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (105203607487279173643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p105203607487279173643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18043 : Closed 8192355 8193024 18043 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14757707, 1), (9676896668321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p14757707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p9676896668321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18047 : Closed 8192355 8193024 18047 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (29669, 1), (2211947, 1), (860697163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p29669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2211947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p860697163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18049 : Closed 8192355 8193024 18049 := by
  apply close_record _ _ _ [(3, 2), (77347, 1), (31408647429501803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p77347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p31408647429501803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18059 : Closed 8192355 8193024 18059 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (113, 1), (10937, 1), (85559716334597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p85559716334597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18077 : Closed 8192355 8193024 18077 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (143347541944781804141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p143347541944781804141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18089 : Closed 8192355 8193024 18089 := by
  apply close_record _ _ _ [(3, 2), (907651, 1), (2688417406283971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p907651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2688417406283971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18119 : Closed 8192355 8193024 18119 := by
  apply close_record _ _ _ [(3, 2), (2448245479478015704231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2448245479478015704231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18127 : Closed 8192355 8193024 18127 := by
  apply close_record _ _ _ [(3, 2), (2852939, 1), (5962771, 1), (144044863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p2852939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p5962771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p144044863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18133 : Closed 8192355 8193024 18133 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (607, 1), (7226455854020933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C17.p7226455854020933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
