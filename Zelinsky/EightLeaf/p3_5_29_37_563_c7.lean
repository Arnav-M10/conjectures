import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p52757 : Nat.Prime 52757 := by norm_num

theorem p1899253 : Nat.Prime 1899253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (52757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p52757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212716337 : Nat.Prime 212716337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1899253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1899253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14039278243 : Nat.Prime 14039278243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (212716337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p212716337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23197405412938927943 : Nat.Prime 23197405412938927943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1997, 1), (17987, 1), (14039278243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p17987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p14039278243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p926461 : Nat.Prime 926461 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p417320347 : Nat.Prime 417320347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8293, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p8387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p879061 : Nat.Prime 879061 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p1613057 : Nat.Prime 1613057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p6301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9678343 : Nat.Prime 9678343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1613057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1613057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p783578005967 : Nat.Prime 783578005967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5783, 1), (9678343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p9678343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p216757 : Nat.Prime 216757 := by norm_num

theorem p3057140729 : Nat.Prime 3057140729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (43, 1), (216757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p216757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p31688861 : Nat.Prime 31688861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (151, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100643822537 : Nat.Prime 100643822537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (31688861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p31688861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p419893 : Nat.Prime 419893 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p151595359 : Nat.Prime 151595359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (751, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254615320306349 : Nat.Prime 254615320306349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419893, 1), (151595359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p419893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p151595359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p19370399 : Nat.Prime 19370399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1303, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38740799 : Nat.Prime 38740799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19370399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p19370399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7748159801 : Nat.Prime 7748159801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (38740799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p38740799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7303461917381407 : Nat.Prime 7303461917381407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (7481, 1), (7748159801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7748159801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222857 : Nat.Prime 222857 := by norm_num

theorem p5348569 : Nat.Prime 5348569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (222857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p222857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21394277 : Nat.Prime 21394277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5348569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5348569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p495967 : Nat.Prime 495967 := by norm_num

theorem p14540476812877 : Nat.Prime 14540476812877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (317, 1), (367, 1), (495967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p495967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p81569 : Nat.Prime 81569 := by norm_num

theorem p705097 : Nat.Prime 705097 := by norm_num

theorem p1876562561603141543 : Nat.Prime 1876562561603141543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (293, 1), (4283, 1), (81569, 1), (705097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p81569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p705097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3753125123206283087 : Nat.Prime 3753125123206283087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1876562561603141543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1876562561603141543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p254383 : Nat.Prime 254383 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p94727 : Nat.Prime 94727 := by norm_num

theorem p150615931 : Nat.Prime 150615931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (94727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p94727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1227084858841273 : Nat.Prime 1227084858841273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (4297, 1), (150615931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p150615931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71503 : Nat.Prime 71503 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p27901 : Nat.Prime 27901 := by norm_num

theorem p570352243 : Nat.Prime 570352243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3407, 1), (27901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p27901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74194841882899 : Nat.Prime 74194841882899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (73, 1), (570352243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p570352243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p925733 : Nat.Prime 925733 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p3784220441 : Nat.Prime 3784220441 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (13, 1), (29, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7568440883 : Nat.Prime 7568440883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3784220441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3784220441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p121721 : Nat.Prime 121721 := by norm_num

theorem p557238739 : Nat.Prime 557238739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (121721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p121721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18947 : Nat.Prime 18947 := by norm_num

theorem p33827 : Nat.Prime 33827 := by norm_num

theorem p564009748721 : Nat.Prime 564009748721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (18947, 1), (33827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p18947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p33827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51913 : Nat.Prime 51913 := by norm_num

theorem p237929 : Nat.Prime 237929 := by norm_num

theorem p432979 : Nat.Prime 432979 := by norm_num

theorem p490998187 : Nat.Prime 490998187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (432979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p432979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1963992749 : Nat.Prime 1963992749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (490998187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p490998187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p209221 : Nat.Prime 209221 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p33679 : Nat.Prime 33679 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p3136201 : Nat.Prime 3136201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1516551021331483 : Nat.Prime 1516551021331483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2393, 1), (33679, 1), (3136201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p33679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3136201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p320119 : Nat.Prime 320119 := by norm_num

theorem p16721095847 : Nat.Prime 16721095847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (41, 1), (320119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p320119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3638677667265671 : Nat.Prime 3638677667265671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (463, 1), (16721095847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p16721095847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21832066003594027 : Nat.Prime 21832066003594027 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (3638677667265671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3638677667265671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237161 : Nat.Prime 237161 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p30347 : Nat.Prime 30347 := by norm_num

theorem p1349710292069701 : Nat.Prime 1349710292069701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (29, 1), (59, 1), (7877, 1), (30347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p30347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74101 : Nat.Prime 74101 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4624649 : Nat.Prime 4624649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (269, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p233833879 : Nat.Prime 233833879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (17, 1), (197, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p935335517 : Nat.Prime 935335517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233833879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p233833879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46141 : Nat.Prime 46141 := by norm_num

theorem p6275177 : Nat.Prime 6275177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (46141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p46141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p78530827 : Nat.Prime 78530827 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (29021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p29021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15392042093 : Nat.Prime 15392042093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (78530827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p78530827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51286284253877 : Nat.Prime 51286284253877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (17, 1), (15392042093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p15392042093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755567 : Nat.Prime 755567 := by norm_num

theorem p63467629 : Nat.Prime 63467629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (755567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p755567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253870517 : Nat.Prime 253870517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (63467629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p63467629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14521393572401 : Nat.Prime 14521393572401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (11, 1), (13, 1), (253870517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p253870517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14058683887610014537 : Nat.Prime 14058683887610014537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (107, 1), (14521393572401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p14521393572401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p2160721 : Nat.Prime 2160721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p151535731 : Nat.Prime 151535731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (29, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p27109 : Nat.Prime 27109 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p112877 : Nat.Prime 112877 := by norm_num

theorem p11962478707 : Nat.Prime 11962478707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1039, 1), (112877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p112877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p4364201 : Nat.Prime 4364201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (21821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p21821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p24459424057 : Nat.Prime 24459424057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (9619, 1), (35317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p35317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3508741 : Nat.Prime 3508741 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (101, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p2204064687101 : Nat.Prime 2204064687101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (569, 1), (2621, 1), (14779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p14779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1329131 : Nat.Prime 1329131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p722779933170542761 : Nat.Prime 722779933170542761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (47, 1), (89, 1), (109, 1), (3313, 1), (1329131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1329131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C7
namespace Lp3_5_29_37_563
theorem r5749 : Closed 9061485 9063936 5749 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23197405412938927943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p23197405412938927943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 9061485 9063936 5779 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (18329, 1), (926461, 1), (417320347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p18329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p926461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p417320347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 9061485 9063936 5783 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (879061, 1), (783578005967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p879061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p783578005967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 9061485 9063936 5807 := by
  apply close_record _ _ _ [(3, 2), (3057140729, 1), (100643822537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3057140729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p100643822537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 9061485 9063936 5813 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (11317, 1), (254615320306349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p254615320306349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 9061485 9063936 5827 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (251, 1), (7303461917381407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7303461917381407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 9061485 9063936 5839 := by
  apply close_record _ _ _ [(3, 2), (21394277, 1), (14540476812877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p21394277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p14540476812877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5843 : Closed 9061485 9063936 5843 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3753125123206283087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3753125123206283087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 9061485 9063936 5849 := by
  apply close_record _ _ _ [(3, 2), (254383, 1), (1227084858841273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p254383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1227084858841273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 9061485 9063936 5857 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71503, 1), (74194841882899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p71503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p74194841882899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 9061485 9063936 5867 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1949, 1), (925733, 1), (7568440883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p925733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p7568440883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 9061485 9063936 5869 := by
  apply close_record _ _ _ [(3, 2), (557238739, 1), (564009748721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p557238739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p564009748721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 9061485 9063936 5879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (51913, 1), (237929, 1), (1963992749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p51913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p237929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1963992749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 9061485 9063936 5897 := by
  apply close_record _ _ _ [(3, 2), (209221, 1), (1516551021331483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p209221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1516551021331483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 9061485 9063936 5903 := by
  apply close_record _ _ _ [(3, 2), (14563, 1), (21832066003594027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p21832066003594027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 9061485 9063936 5923 := by
  apply close_record _ _ _ [(3, 2), (237161, 1), (1349710292069701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p237161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1349710292069701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 9061485 9063936 5927 := by
  apply close_record _ _ _ [(3, 2), (74101, 1), (4624649, 1), (935335517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p74101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p4624649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p935335517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 9061485 9063936 5939 := by
  apply close_record _ _ _ [(3, 2), (6275177, 1), (51286284253877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p6275177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p51286284253877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 9061485 9063936 5953 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (14058683887610014537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p14058683887610014537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 9061485 9063936 5987 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (1171, 1), (2160721, 1), (151535731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2160721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p151535731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 9061485 9063936 6007 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (9857, 1), (27109, 1), (11962478707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p27109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p11962478707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 9061485 9063936 6029 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (239, 1), (4364201, 1), (24459424057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p4364201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p24459424057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 9061485 9063936 6037 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3508741, 1), (2204064687101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3508741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p2204064687101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 9061485 9063936 6043 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (722779933170542761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C7.p722779933170542761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
