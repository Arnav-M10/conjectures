import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2659.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1123561 : Nat.Prime 1123561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p14524667 : Nat.Prime 14524667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (139, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2776622491723 : Nat.Prime 2776622491723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (211, 1), (14524667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p14524667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1134619 : Nat.Prime 1134619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p39385937 : Nat.Prime 39385937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (23, 1), (43, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p110601047 : Nat.Prime 110601047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (229, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p4093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1347893 : Nat.Prime 1347893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48524149 : Nat.Prime 48524149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1347893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1347893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5542642459 : Nat.Prime 5542642459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (29, 2), (31, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188449843607 : Nat.Prime 188449843607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (5542642459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p5542642459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p1069459 : Nat.Prime 1069459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p13711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p246557 : Nat.Prime 246557 := by norm_num

theorem p8876053 : Nat.Prime 8876053 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (246557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p246557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4647148811726947 : Nat.Prime 4647148811726947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1979, 1), (6299, 1), (8876053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p8876053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p2793887 : Nat.Prime 2793887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p23677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3252084469 : Nat.Prime 3252084469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (2793887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2793887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13894814677197433879 : Nat.Prime 13894814677197433879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (1811, 1), (2473, 1), (3252084469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3252084469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p531871 : Nat.Prime 531871 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p4161977 : Nat.Prime 4161977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p5717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217439 : Nat.Prime 217439 := by norm_num

theorem p5218537 : Nat.Prime 5218537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (217439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p217439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p905087 : Nat.Prime 905087 := by norm_num

theorem p45254351 : Nat.Prime 45254351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (905087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p905087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19891 : Nat.Prime 19891 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p199368443 : Nat.Prime 199368443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (613, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55518927795983 : Nat.Prime 55518927795983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19891, 1), (199368443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p19891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p199368443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111037855591967 : Nat.Prime 111037855591967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (55518927795983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p55518927795983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58073 : Nat.Prime 58073 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p58453 : Nat.Prime 58453 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p1053989 : Nat.Prime 1053989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (20269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p20269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44267539 : Nat.Prime 44267539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1053989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1053989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87480582015901937 : Nat.Prime 87480582015901937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2113, 1), (58453, 1), (44267539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p58453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p44267539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74363 : Nat.Prime 74363 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p104231 : Nat.Prime 104231 := by norm_num

theorem p2710007 : Nat.Prime 2710007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (104231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p104231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68690481223528991 : Nat.Prime 68690481223528991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (149, 1), (569, 1), (4271, 1), (2710007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2710007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p119501297 : Nat.Prime 119501297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (241, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2177791636529 : Nat.Prime 2177791636529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (67, 1), (119501297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p119501297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84270897427889022647 : Nat.Prime 84270897427889022647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1493, 1), (12959, 1), (2177791636529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2177791636529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p144973 : Nat.Prime 144973 := by norm_num

theorem p1739677 : Nat.Prime 1739677 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (144973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p144973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p205364353 : Nat.Prime 205364353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (17, 1), (163, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17886413688889 : Nat.Prime 17886413688889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 1), (191, 1), (205364353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p205364353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p81181 : Nat.Prime 81181 := by norm_num

theorem p5219868863383007544661 : Nat.Prime 5219868863383007544661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 3), (491, 1), (5743, 1), (12757, 1), (81181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p81181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247001 : Nat.Prime 247001 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p69457 : Nat.Prime 69457 := by norm_num

theorem p896412043 : Nat.Prime 896412043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (239, 1), (69457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p69457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36299309269243 : Nat.Prime 36299309269243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (397, 1), (896412043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p896412043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p493711 : Nat.Prime 493711 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p56621987 : Nat.Prime 56621987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (241, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40541342693 : Nat.Prime 40541342693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (56621987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p56621987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p66785743 : Nat.Prime 66785743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (181, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5610002413 : Nat.Prime 5610002413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (66785743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p66785743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235620101347 : Nat.Prime 235620101347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (5610002413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p5610002413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4336031901852356081 : Nat.Prime 4336031901852356081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (19, 1), (12107, 1), (235620101347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p235620101347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19009 : Nat.Prime 19009 := by norm_num

theorem p93493 : Nat.Prime 93493 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p42476243 : Nat.Prime 42476243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (739, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84952487 : Nat.Prime 84952487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42476243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p42476243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70386105928160443 : Nat.Prime 70386105928160443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1), (93493, 1), (84952487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p93493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p84952487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281544423712641773 : Nat.Prime 281544423712641773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (70386105928160443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p70386105928160443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2361165095567 : Nat.Prime 2361165095567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (31, 1), (53, 1), (89, 1), (199, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1731149580107430793 : Nat.Prime 1731149580107430793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (599, 1), (2361165095567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2361165095567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p154243 : Nat.Prime 154243 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p3213137 : Nat.Prime 3213137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p11813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42067758400363 : Nat.Prime 42067758400363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (6673, 1), (3213137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3213137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295943 : Nat.Prime 295943 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p125353 : Nat.Prime 125353 := by norm_num

theorem p2757767 : Nat.Prime 2757767 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (125353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p125353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422427705723083 : Nat.Prime 422427705723083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (727, 1), (6197, 1), (2757767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2757767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2659.C6
namespace Lp3_5_23_53_2659
theorem r4327 : Closed 48619815 48652032 4327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (1123561, 1), (2776622491723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1123561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p2776622491723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 48619815 48652032 4337 := by
  apply close_record _ _ _ [(3, 2), (1134619, 1), (39385937, 1), (110601047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1134619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p39385937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p110601047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 48619815 48652032 4339 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (48524149, 1), (188449843607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p48524149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p188449843607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 48619815 48652032 4349 := by
  apply close_record _ _ _ [(3, 2), (1069459, 1), (4647148811726947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1069459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p4647148811726947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 48619815 48652032 4357 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (13894814677197433879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p13894814677197433879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 48619815 48652032 4363 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (531871, 1), (4161977, 1), (5218537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p531871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p4161977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p5218537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 48619815 48652032 4373 := by
  apply close_record _ _ _ [(3, 2), (45254351, 1), (111037855591967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p45254351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p111037855591967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 48619815 48652032 4397 := by
  apply close_record _ _ _ [(3, 2), (58073, 1), (87480582015901937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p58073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p87480582015901937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 48619815 48652032 4409 := by
  apply close_record _ _ _ [(3, 2), (74363, 1), (68690481223528991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p74363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p68690481223528991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 48619815 48652032 4423 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (84270897427889022647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p84270897427889022647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 48619815 48652032 4447 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1739677, 1), (17886413688889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1739677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p17886413688889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 48619815 48652032 4457 := by
  apply close_record _ _ _ [(3, 2), (5219868863383007544661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p5219868863383007544661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4483 : Closed 48619815 48652032 4483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (247001, 1), (36299309269243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p247001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p36299309269243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 48619815 48652032 4493 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (103, 1), (493711, 1), (40541342693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p493711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p40541342693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 48619815 48652032 4507 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (4336031901852356081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p4336031901852356081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 48619815 48652032 4513 := by
  apply close_record _ _ _ [(3, 2), (19009, 1), (281544423712641773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p19009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p281544423712641773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 48619815 48652032 4517 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163, 1), (1731149580107430793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p1731149580107430793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 48619815 48652032 4519 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (154243, 1), (42067758400363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p154243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p42067758400363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 48619815 48652032 4523 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (295943, 1), (422427705723083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p295943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2659.C6.p422427705723083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2659
end Zelinsky.Eight
