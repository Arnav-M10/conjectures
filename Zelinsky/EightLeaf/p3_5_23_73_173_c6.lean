import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_173.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p68777 : Nat.Prime 68777 := by norm_num

theorem p170429407 : Nat.Prime 170429407 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (68777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p68777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p49633 : Nat.Prime 49633 := by norm_num

theorem p2641071197 : Nat.Prime 2641071197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (251, 1), (49633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p49633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27907204272868391099 : Nat.Prime 27907204272868391099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (170429407, 1), (2641071197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p170429407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2641071197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p639511 : Nat.Prime 639511 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p61319984669 : Nat.Prime 61319984669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (12239, 1), (15091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p15091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2575439356099 : Nat.Prime 2575439356099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61319984669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p61319984669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126751 : Nat.Prime 126751 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p350983 : Nat.Prime 350983 := by norm_num

theorem p1403933 : Nat.Prime 1403933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (350983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p350983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p222845501695387 : Nat.Prime 222845501695387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (97, 1), (263, 1), (1403933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1403933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p580969 : Nat.Prime 580969 := by norm_num

theorem p2323877 : Nat.Prime 2323877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (580969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p580969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p130137113 : Nat.Prime 130137113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (2323877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2323877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28462481187609879383 : Nat.Prime 28462481187609879383 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (41, 1), (61, 1), (743, 1), (1201, 1), (130137113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p130137113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7627423 : Nat.Prime 7627423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (163, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45764539 : Nat.Prime 45764539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7627423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7627423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12814070921 : Nat.Prime 12814070921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (45764539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p45764539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p82241 : Nat.Prime 82241 := by norm_num

theorem p20873752693 : Nat.Prime 20873752693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1627, 1), (82241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p82241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164318181199297 : Nat.Prime 164318181199297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (41, 1), (20873752693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p20873752693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77587 : Nat.Prime 77587 := by norm_num

theorem p16293271 : Nat.Prime 16293271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (77587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p77587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1620013 : Nat.Prime 1620013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356402861 : Nat.Prime 356402861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1620013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1620013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14968920163 : Nat.Prime 14968920163 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 1), (356402861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p356402861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p139801 : Nat.Prime 139801 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p24667319 : Nat.Prime 24667319 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (691, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19733855201 : Nat.Prime 19733855201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (24667319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p24667319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32531 : Nat.Prime 32531 := by norm_num

theorem p12296719 : Nat.Prime 12296719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (32531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p32531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221340943 : Nat.Prime 221340943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12296719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p12296719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142986249179 : Nat.Prime 142986249179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 1), (221340943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p221340943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285972498359 : Nat.Prime 285972498359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (142986249179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p142986249179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1050003506389750147 : Nat.Prime 1050003506389750147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (17, 1), (71, 1), (285972498359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p285972498359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4200014025559000589 : Nat.Prime 4200014025559000589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1050003506389750147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1050003506389750147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71933 : Nat.Prime 71933 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p3825907003 : Nat.Prime 3825907003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8573, 1), (24793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p24793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31540777332733 : Nat.Prime 31540777332733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (229, 1), (3825907003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3825907003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p107197 : Nat.Prime 107197 := by norm_num

theorem p128455220561663 : Nat.Prime 128455220561663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (719, 1), (3671, 1), (107197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p107197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p116881 : Nat.Prime 116881 := by norm_num

theorem p271969 : Nat.Prime 271969 := by norm_num

theorem p329999 : Nat.Prime 329999 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p583783 : Nat.Prime 583783 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3005941 : Nat.Prime 3005941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p21001 : Nat.Prime 21001 := by norm_num

theorem p81953 : Nat.Prime 81953 := by norm_num

theorem p932902308324121 : Nat.Prime 932902308324121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (4517, 1), (21001, 1), (81953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p21001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p81953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4336129929090514409 : Nat.Prime 4336129929090514409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1), (932902308324121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p932902308324121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3704341 : Nat.Prime 3704341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22226047 : Nat.Prime 22226047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3704341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3704341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6223293161 : Nat.Prime 6223293161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (22226047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p22226047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12446586323 : Nat.Prime 12446586323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6223293161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p6223293161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p260023 : Nat.Prime 260023 := by norm_num

theorem p2600231 : Nat.Prime 2600231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (260023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p260023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p79133 : Nat.Prime 79133 := by norm_num

theorem p16301399 : Nat.Prime 16301399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (79133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p79133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p41465059 : Nat.Prime 41465059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (839, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p8237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165860237 : Nat.Prime 165860237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41465059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p41465059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p64800139 : Nat.Prime 64800139 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (11701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p11701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1814403893 : Nat.Prime 1814403893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (64800139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p64800139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p130003787 : Nat.Prime 130003787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (59, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4680136333 : Nat.Prime 4680136333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (130003787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p130003787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p524175269297 : Nat.Prime 524175269297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4680136333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p4680136333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1836672402997298617 : Nat.Prime 1836672402997298617 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (83, 1), (1759, 1), (524175269297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p524175269297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p749891 : Nat.Prime 749891 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1491491 : Nat.Prime 1491491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2845764829 : Nat.Prime 2845764829 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (53, 1), (1491491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1491491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p163483 : Nat.Prime 163483 := by norm_num

theorem p188473 : Nat.Prime 188473 := by norm_num

theorem p4497675237855435199 : Nat.Prime 4497675237855435199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3917, 1), (6211, 1), (163483, 1), (188473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p163483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p188473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p115057427 : Nat.Prime 115057427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (409, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p48610603 : Nat.Prime 48610603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (211, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p12799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39374588431 : Nat.Prime 39374588431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (48610603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p48610603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556967 : Nat.Prime 556967 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p46819 : Nat.Prime 46819 := by norm_num

theorem p477422238611 : Nat.Prime 477422238611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (683, 1), (1493, 1), (46819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p46819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57290668633321 : Nat.Prime 57290668633321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (477422238611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p477422238611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p361411 : Nat.Prime 361411 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p38064666179 : Nat.Prime 38064666179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 2), (23, 1), (233, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p148727 : Nat.Prime 148727 := by norm_num

theorem p21487 : Nat.Prime 21487 := by norm_num

theorem p15341719 : Nat.Prime 15341719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (21487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p21487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134316191130277459 : Nat.Prime 134316191130277459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9811, 1), (148727, 1), (15341719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p148727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p15341719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173.C6
namespace Lp3_5_23_73_173
theorem r3637 : Closed 4357005 4359168 3637 := by
  apply close_record _ _ _ [(3, 2), (27907204272868391099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p27907204272868391099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 4357005 4359168 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (639511, 1), (2575439356099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p639511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2575439356099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 4357005 4359168 3659 := by
  apply close_record _ _ _ [(3, 2), (126751, 1), (222845501695387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p126751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p222845501695387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 4357005 4359168 3673 := by
  apply close_record _ _ _ [(3, 2), (28462481187609879383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p28462481187609879383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 4357005 4359168 3677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (47, 1), (523, 1), (761, 1), (12814070921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p12814070921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 4357005 4359168 3697 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13499, 1), (164318181199297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p164318181199297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 4357005 4359168 3709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (16293271, 1), (14968920163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p16293271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p14968920163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 4357005 4359168 3719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1511, 1), (139801, 1), (19733855201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p139801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p19733855201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 4357005 4359168 3733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4200014025559000589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p4200014025559000589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 4357005 4359168 3739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71933, 1), (31540777332733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p71933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p31540777332733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 4357005 4359168 3767 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6299, 1), (128455220561663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p128455220561663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 4357005 4359168 3769 := by
  apply close_record _ _ _ [(3, 2), (2857, 1), (116881, 1), (271969, 1), (329999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p116881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p271969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p329999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 4357005 4359168 3779 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (223, 1), (647, 1), (583783, 1), (3005941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p583783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3005941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 4357005 4359168 3793 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4336129929090514409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p4336129929090514409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 4357005 4359168 3803 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (6577, 1), (7607, 1), (12446586323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p12446586323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 4357005 4359168 3823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (19661, 1), (2600231, 1), (16301399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p19661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2600231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p16301399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 4357005 4359168 3833 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (165860237, 1), (1814403893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p165860237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1814403893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 4357005 4359168 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1836672402997298617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1836672402997298617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 4357005 4359168 3853 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1129, 1), (749891, 1), (2845764829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p749891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2845764829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 4357005 4359168 3863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4497675237855435199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p4497675237855435199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 4357005 4359168 3877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (115057427, 1), (39374588431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p115057427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p39374588431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 4357005 4359168 3889 := by
  apply close_record _ _ _ [(3, 2), (556967, 1), (57290668633321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p556967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p57290668633321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 4357005 4359168 3907 := by
  apply close_record _ _ _ [(3, 2), (2341, 1), (361411, 1), (38064666179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p361411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p38064666179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 4357005 4359168 3917 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (134316191130277459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C6.p134316191130277459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173
end Zelinsky.Eight
