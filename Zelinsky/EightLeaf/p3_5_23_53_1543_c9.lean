import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1543.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p31063 : Nat.Prime 31063 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p126719 : Nat.Prime 126719 := by norm_num

theorem p2438580437 : Nat.Prime 2438580437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (283, 1), (126719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p126719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p2477532919 : Nat.Prime 2477532919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2521, 1), (23399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p23399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523147598074497 : Nat.Prime 1523147598074497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (1601, 1), (2477532919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2477532919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p260809 : Nat.Prime 260809 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p371177 : Nat.Prime 371177 := by norm_num

theorem p269474503 : Nat.Prime 269474503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (371177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p371177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1616847019 : Nat.Prime 1616847019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269474503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p269474503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286042873519367 : Nat.Prime 286042873519367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (1669, 1), (1616847019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p1616847019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51151 : Nat.Prime 51151 := by norm_num

theorem p941359 : Nat.Prime 941359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2188275937 : Nat.Prime 2188275937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (23, 1), (61, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2318110708696465514327 : Nat.Prime 2318110708696465514327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (51151, 1), (941359, 1), (2188275937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p51151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p941359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2188275937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83579 : Nat.Prime 83579 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p3674249 : Nat.Prime 3674249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (12413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p12413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7348499 : Nat.Prime 7348499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3674249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3674249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4583012636886503 : Nat.Prime 4583012636886503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (41, 1), (83579, 1), (7348499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p83579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7348499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9166025273773007 : Nat.Prime 9166025273773007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4583012636886503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p4583012636886503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p28069 : Nat.Prime 28069 := by norm_num

theorem p38237 : Nat.Prime 38237 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2827109 : Nat.Prime 2827109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (719, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4533189792756202639 : Nat.Prime 4533189792756202639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (28069, 1), (38237, 1), (2827109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p28069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p38237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2827109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p44647 : Nat.Prime 44647 := by norm_num

theorem p161800729 : Nat.Prime 161800729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (151, 1), (44647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p44647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p809981 : Nat.Prime 809981 := by norm_num

theorem p72898291 : Nat.Prime 72898291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (809981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p809981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28867723237 : Nat.Prime 28867723237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (72898291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p72898291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115470892949 : Nat.Prime 115470892949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28867723237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p28867723237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p113173 : Nat.Prime 113173 := by norm_num

theorem p5884997 : Nat.Prime 5884997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (13, 1), (113173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p113173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35309983 : Nat.Prime 35309983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5884997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p5884997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56898153506371 : Nat.Prime 56898153506371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (257, 1), (35309983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p35309983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p595040889369627919 : Nat.Prime 595040889369627919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (56898153506371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p56898153506371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p22433 : Nat.Prime 22433 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p416459 : Nat.Prime 416459 := by norm_num

theorem p12218907061 : Nat.Prime 12218907061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (163, 1), (416459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p416459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389299660296142911189 : Nat.Prime 2389299660296142911189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (8101, 1), (22433, 1), (12218907061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p22433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p12218907061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p7290979 : Nat.Prime 7290979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (457, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3135120971 : Nat.Prime 3135120971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (7290979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7290979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297779 : Nat.Prime 297779 := by norm_num

theorem p13200543071 : Nat.Prime 13200543071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (31, 1), (297779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p297779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26401086143 : Nat.Prime 26401086143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13200543071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p13200543071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p344821 : Nat.Prime 344821 := by norm_num

theorem p133347797837 : Nat.Prime 133347797837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (17, 1), (47, 1), (344821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p344821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2666955956741 : Nat.Prime 2666955956741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (133347797837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p133347797837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p25526923 : Nat.Prime 25526923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (131, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p327209 : Nat.Prime 327209 := by norm_num

theorem p259149529 : Nat.Prime 259149529 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (11, 1), (327209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p327209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1898011150397 : Nat.Prime 1898011150397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1831, 1), (259149529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p259149529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94900557519851 : Nat.Prime 94900557519851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1898011150397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p1898011150397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314189 : Nat.Prime 314189 := by norm_num

theorem p673193 : Nat.Prime 673193 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p61671919 : Nat.Prime 61671919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (131, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78265304647445222179 : Nat.Prime 78265304647445222179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (314189, 1), (673193, 1), (61671919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p314189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p673193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p61671919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p63907 : Nat.Prime 63907 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p6776573 : Nat.Prime 6776573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (233, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28014352783 : Nat.Prime 28014352783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (6776573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p6776573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220699 : Nat.Prime 220699 := by norm_num

theorem p27122141509 : Nat.Prime 27122141509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (19, 1), (220699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p220699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p466321 : Nat.Prime 466321 := by norm_num

theorem p90896221963 : Nat.Prime 90896221963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1), (17, 1), (466321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p466321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p107837 : Nat.Prime 107837 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p515357 : Nat.Prime 515357 := by norm_num

theorem p31652196227 : Nat.Prime 31652196227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (107, 1), (515357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p515357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443130747179 : Nat.Prime 443130747179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31652196227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p31652196227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p144203 : Nat.Prime 144203 := by norm_num

theorem p32013067 : Nat.Prime 32013067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (144203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p144203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p105253 : Nat.Prime 105253 := by norm_num

theorem p100531771433 : Nat.Prime 100531771433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (179, 1), (105253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p105253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p136523 : Nat.Prime 136523 := by norm_num

theorem p30581153 : Nat.Prime 30581153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (136523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p136523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216841 : Nat.Prime 216841 := by norm_num

theorem p106685773 : Nat.Prime 106685773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (216841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p216841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2493402563578786365637 : Nat.Prime 2493402563578786365637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (71, 1), (30581153, 1), (106685773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p30581153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p106685773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p54469 : Nat.Prime 54469 := by norm_num

theorem p122443 : Nat.Prime 122443 := by norm_num

theorem p2506571506520216430083 : Nat.Prime 2506571506520216430083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (193, 1), (2141, 1), (2381, 1), (54469, 1), (122443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p54469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p122443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87383 : Nat.Prime 87383 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11475251 : Nat.Prime 11475251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (197, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41609260127 : Nat.Prime 41609260127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (37, 1), (11475251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p11475251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4743455654479 : Nat.Prime 4743455654479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (41609260127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p41609260127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28792775822687531 : Nat.Prime 28792775822687531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (607, 1), (4743455654479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p4743455654479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2470553 : Nat.Prime 2470553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (157, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p2834567 : Nat.Prime 2834567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p8803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p964249916780328293 : Nat.Prime 964249916780328293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1187, 1), (2470553, 1), (2834567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2470553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2834567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p44178611 : Nat.Prime 44178611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (59, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2567214084408505208899 : Nat.Prime 2567214084408505208899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 2), (37, 1), (2969, 1), (7057, 1), (44178611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p44178611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p163481 : Nat.Prime 163481 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p67607 : Nat.Prime 67607 := by norm_num

theorem p2028411333647 : Nat.Prime 2028411333647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (277, 1), (1747, 1), (67607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p67607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p45281 : Nat.Prime 45281 := by norm_num

theorem p116791 : Nat.Prime 116791 := by norm_num

theorem p2578665262200406784047 : Nat.Prime 2578665262200406784047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (83, 1), (97, 1), (26083, 1), (45281, 1), (116791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p26083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p45281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p116791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1543.C9
namespace Lp3_5_23_53_1543
theorem r5087 : Closed 28213755 28224768 5087 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (29833, 1), (31063, 1), (2438580437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p29833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p31063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2438580437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 28213755 28224768 5099 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (14951, 1), (1523147598074497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p14951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p1523147598074497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 28213755 28224768 5113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (260809, 1), (286042873519367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p260809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p286042873519367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 28213755 28224768 5119 := by
  apply close_record _ _ _ [(3, 2), (2318110708696465514327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2318110708696465514327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5147 : Closed 28213755 28224768 5147 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1531, 1), (9166025273773007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p9166025273773007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 28213755 28224768 5167 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (4533189792756202639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p4533189792756202639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 28213755 28224768 5179 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (161800729, 1), (115470892949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p161800729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p115470892949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 28213755 28224768 5189 := by
  apply close_record _ _ _ [(3, 2), (4003, 1), (595040889369627919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p595040889369627919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 28213755 28224768 5197 := by
  apply close_record _ _ _ [(3, 2), (2389299660296142911189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2389299660296142911189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5209 : Closed 28213755 28224768 5209 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3135120971, 1), (26401086143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3135120971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p26401086143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 28213755 28224768 5227 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (47, 1), (16811, 1), (2666955956741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2666955956741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 28213755 28224768 5233 := by
  apply close_record _ _ _ [(3, 2), (25526923, 1), (94900557519851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p25526923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p94900557519851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 28213755 28224768 5237 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (78265304647445222179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p78265304647445222179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 28213755 28224768 5273 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89, 1), (359, 1), (63907, 1), (28014352783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p63907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p28014352783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 28213755 28224768 5279 := by
  apply close_record _ _ _ [(3, 2), (27122141509, 1), (90896221963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p27122141509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p90896221963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 28213755 28224768 5297 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (409, 1), (107837, 1), (443130747179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p107837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p443130747179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 28213755 28224768 5303 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (32013067, 1), (100531771433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p32013067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p100531771433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 28213755 28224768 5309 := by
  apply close_record _ _ _ [(3, 2), (2493402563578786365637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2493402563578786365637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5323 : Closed 28213755 28224768 5323 := by
  apply close_record _ _ _ [(3, 2), (2506571506520216430083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2506571506520216430083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5333 : Closed 28213755 28224768 5333 := by
  apply close_record _ _ _ [(3, 2), (87383, 1), (28792775822687531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p87383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p28792775822687531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 28213755 28224768 5347 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (964249916780328293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p964249916780328293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 28213755 28224768 5387 := by
  apply close_record _ _ _ [(3, 2), (2567214084408505208899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2567214084408505208899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5393 : Closed 28213755 28224768 5393 := by
  apply close_record _ _ _ [(3, 2), (7759, 1), (163481, 1), (2028411333647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p163481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2028411333647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 28213755 28224768 5399 := by
  apply close_record _ _ _ [(3, 2), (2578665262200406784047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C9.p2578665262200406784047, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1543
end Zelinsky.Eight
