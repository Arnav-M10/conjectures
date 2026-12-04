import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_337.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p241561 : Nat.Prime 241561 := by norm_num

theorem p1449367 : Nat.Prime 1449367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p241561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p165203 : Nat.Prime 165203 := by norm_num

theorem p66411607 : Nat.Prime 66411607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (165203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p165203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p636436682077508629 : Nat.Prime 636436682077508629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (29, 1), (1449367, 1), (66411607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p1449367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p66411607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p28621 : Nat.Prime 28621 := by norm_num

theorem p815939 : Nat.Prime 815939 := by norm_num

theorem p8337577944245857 : Nat.Prime 8337577944245857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3719, 1), (28621, 1), (815939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p28621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p815939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p160669 : Nat.Prime 160669 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p16561 : Nat.Prime 16561 := by norm_num

theorem p1022741117 : Nat.Prime 1022741117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15439, 1), (16561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p15439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p16561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6136446703 : Nat.Prime 6136446703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1022741117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p1022741117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p3017629519 : Nat.Prime 3017629519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (79, 1), (113, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539823744653911 : Nat.Prime 539823744653911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (89, 1), (3017629519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3017629519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p440311 : Nat.Prime 440311 := by norm_num

theorem p2398814329 : Nat.Prime 2398814329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (227, 1), (440311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p440311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p296269 : Nat.Prime 296269 := by norm_num

theorem p7110457 : Nat.Prime 7110457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (296269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p296269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219091 : Nat.Prime 219091 := by norm_num

theorem p148543699 : Nat.Prime 148543699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (219091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p219091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p76974730351 : Nat.Prime 76974730351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (5171, 1), (14177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p14177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769747303511 : Nat.Prime 769747303511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (76974730351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p76974730351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p59659 : Nat.Prime 59659 := by norm_num

theorem p92657 : Nat.Prime 92657 := by norm_num

theorem p800075471833853707 : Nat.Prime 800075471833853707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (883, 1), (1607, 1), (59659, 1), (92657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p59659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p92657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p56923 : Nat.Prime 56923 := by norm_num

theorem p9363653092228411 : Nat.Prime 9363653092228411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (19, 1), (43, 1), (71, 1), (389, 1), (56923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p56923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p143537 : Nat.Prime 143537 := by norm_num

theorem p2583667 : Nat.Prime 2583667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (143537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p143537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p11644469 : Nat.Prime 11644469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p8537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3670422495114407 : Nat.Prime 3670422495114407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (2583667, 1), (11644469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2583667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p11644469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p146299 : Nat.Prime 146299 := by norm_num

theorem p17995362197 : Nat.Prime 17995362197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (191, 1), (146299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p146299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p721663 : Nat.Prime 721663 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p12621487 : Nat.Prime 12621487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p13931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991565191340171423 : Nat.Prime 991565191340171423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (79, 1), (721663, 1), (12621487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p721663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p12621487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p565283 : Nat.Prime 565283 := by norm_num

theorem p600330547 : Nat.Prime 600330547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (565283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p565283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p7381931 : Nat.Prime 7381931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697844131 : Nat.Prime 1697844131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (7381931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p7381931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p10538417 : Nat.Prime 10538417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p40819 : Nat.Prime 40819 := by norm_num

theorem p408679829 : Nat.Prime 408679829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2503, 1), (40819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p40819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p92388503 : Nat.Prime 92388503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2713, 1), (17027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p17027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3849410400091411 : Nat.Prime 3849410400091411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (17, 1), (1061, 1), (92388503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p92388503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p731999 : Nat.Prime 731999 := by norm_num

theorem p10247987 : Nat.Prime 10247987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (731999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p731999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121365106395289 : Nat.Prime 121365106395289 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (157, 1), (449, 1), (10247987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p10247987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26943053619754159 : Nat.Prime 26943053619754159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (121365106395289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p121365106395289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p115511873 : Nat.Prime 115511873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (17, 1), (29, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463003006213457 : Nat.Prime 463003006213457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (479, 1), (523, 1), (115511873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p115511873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p599069 : Nat.Prime 599069 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p590599 : Nat.Prime 590599 := by norm_num

theorem p7671881011 : Nat.Prime 7671881011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (433, 1), (590599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p590599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p25801 : Nat.Prime 25801 := by norm_num

theorem p102139 : Nat.Prime 102139 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1529830633 : Nat.Prime 1529830633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (73, 1), (163, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4034172558204799 : Nat.Prime 4034172558204799 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 1), (3, 1), (17, 1), (103, 1), (251, 1), (1529830633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p1529830633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p54013 : Nat.Prime 54013 := by norm_num

theorem p105541 : Nat.Prime 105541 := by norm_num

theorem p91209376529 : Nat.Prime 91209376529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (54013, 1), (105541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p54013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p105541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370127649954683 : Nat.Prime 370127649954683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2029, 1), (91209376529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p91209376529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p138209 : Nat.Prime 138209 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p203417 : Nat.Prime 203417 := by norm_num

theorem p48666703583 : Nat.Prime 48666703583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (743, 1), (203417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p203417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p129169 : Nat.Prime 129169 := by norm_num

theorem p56333442619 : Nat.Prime 56333442619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (24229, 1), (129169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p24229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p129169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63277 : Nat.Prime 63277 := by norm_num

theorem p32904041 : Nat.Prime 32904041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (63277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p63277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p71599681 : Nat.Prime 71599681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (5, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p8287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2004791069 : Nat.Prime 2004791069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71599681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p71599681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4009582139 : Nat.Prime 4009582139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2004791069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2004791069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48114985669 : Nat.Prime 48114985669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4009582139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p4009582139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_337.C0
namespace Lp3_5_29_47_337
theorem r347 : Closed 6889965 6924288 347 := by
  apply close_record _ _ _ [(3, 2), (636436682077508629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p636436682077508629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 6889965 6924288 353 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (8337577944245857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p8337577944245857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6889965 6924288 359 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (160669, 1), (6136446703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p160669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p6136446703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6889965 6924288 367 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (539823744653911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p539823744653911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6889965 6924288 373 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1399, 1), (3593, 1), (2398814329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p2398814329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6889965 6924288 379 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (7110457, 1), (148543699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p7110457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p148543699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6889965 6924288 383 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (17077, 1), (769747303511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p769747303511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6889965 6924288 389 := by
  apply close_record _ _ _ [(3, 2), (800075471833853707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p800075471833853707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 6889965 6924288 397 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (9363653092228411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p9363653092228411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6889965 6924288 409 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (3670422495114407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3670422495114407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6889965 6924288 419 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (29033, 1), (17995362197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p29033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p17995362197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6889965 6924288 433 := by
  apply close_record _ _ _ [(3, 2), (991565191340171423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p991565191340171423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 6889965 6924288 439 := by
  apply close_record _ _ _ [(3, 2), (600330547, 1), (1697844131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p600330547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p1697844131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6889965 6924288 443 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (10538417, 1), (408679829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p10538417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p408679829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6889965 6924288 449 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (3849410400091411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3849410400091411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6889965 6924288 457 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (26943053619754159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p26943053619754159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6889965 6924288 463 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (463003006213457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p463003006213457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6889965 6924288 467 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (599069, 1), (7671881011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p599069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p7671881011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6889965 6924288 479 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1237, 1), (5557, 1), (25801, 1), (102139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p25801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p102139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6889965 6924288 487 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (4034172558204799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p4034172558204799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6889965 6924288 499 := by
  apply close_record _ _ _ [(3, 2), (3559, 1), (370127649954683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p370127649954683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6889965 6924288 503 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (138209, 1), (48666703583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p138209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p48666703583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6889965 6924288 509 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (197, 1), (1093, 1), (56333442619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p56333442619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6889965 6924288 547 := by
  apply close_record _ _ _ [(3, 2), (32904041, 1), (48114985669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p32904041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C0.p48114985669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_337
end Zelinsky.Eight
