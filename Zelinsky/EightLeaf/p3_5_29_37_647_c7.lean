import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_647.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p159571 : Nat.Prime 159571 := by norm_num

theorem p19866869068393 : Nat.Prime 19866869068393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (569, 1), (1013, 1), (159571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p159571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p211349 : Nat.Prime 211349 := by norm_num

theorem p19444109 : Nat.Prime 19444109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (211349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p211349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38888219 : Nat.Prime 38888219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19444109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p19444109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p902540652824773 : Nat.Prime 902540652824773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (101, 1), (491, 1), (38888219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p38888219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p2170583 : Nat.Prime 2170583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (14867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p14867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13565131777 : Nat.Prime 13565131777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 3), (7, 2), (17, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183967639185619111769 : Nat.Prime 183967639185619111769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (71, 1), (2170583, 1), (13565131777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2170583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p13565131777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p11320019 : Nat.Prime 11320019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (127, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p197009431 : Nat.Prime 197009431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (47, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p8219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14223899902388627443 : Nat.Prime 14223899902388627443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1063, 1), (11320019, 1), (197009431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p11320019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p197009431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p907139 : Nat.Prime 907139 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p13606806529 : Nat.Prime 13606806529 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 10), (3, 2), (7, 1), (17, 1), (19, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185099599959186322877 : Nat.Prime 185099599959186322877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (163, 1), (907139, 1), (13606806529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p907139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p13606806529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p160423829 : Nat.Prime 160423829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1229, 1), (32633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p32633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172295192347 : Nat.Prime 172295192347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (160423829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p160423829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p852516611732957 : Nat.Prime 852516611732957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1237, 1), (172295192347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p172295192347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p942247 : Nat.Prime 942247 := by norm_num

theorem p84802231 : Nat.Prime 84802231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (942247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p942247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37052390150688709 : Nat.Prime 37052390150688709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (467, 1), (8663, 1), (84802231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p84802231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p94710923 : Nat.Prime 94710923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (349, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p149276639 : Nat.Prime 149276639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (61, 1), (24971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p24971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56552513048111189 : Nat.Prime 56552513048111189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (94710923, 1), (149276639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p94710923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p149276639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1131050260962223781 : Nat.Prime 1131050260962223781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (56552513048111189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p56552513048111189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2262100521924447563 : Nat.Prime 2262100521924447563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1131050260962223781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1131050260962223781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p98467 : Nat.Prime 98467 := by norm_num

theorem p1575473 : Nat.Prime 1575473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (98467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p98467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p280729 : Nat.Prime 280729 := by norm_num

theorem p1523851473427 : Nat.Prime 1523851473427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (311, 1), (2909, 1), (280729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p280729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p18952133 : Nat.Prime 18952133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2141, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p1509585293 : Nat.Prime 1509585293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (311, 1), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p25819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151849 : Nat.Prime 151849 := by norm_num

theorem p104472113 : Nat.Prime 104472113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (43, 1), (151849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p151849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5471622446263 : Nat.Prime 5471622446263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (43, 1), (104472113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p104472113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14885133021752575513 : Nat.Prime 14885133021752575513 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (16193, 1), (5471622446263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p16193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p5471622446263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p51043 : Nat.Prime 51043 := by norm_num

theorem p272971 : Nat.Prime 272971 := by norm_num

theorem p194086741643373607543 : Nat.Prime 194086741643373607543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (67, 1), (431, 1), (8933, 1), (51043, 1), (272971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p51043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p272971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p519587 : Nat.Prime 519587 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p750818390129 : Nat.Prime 750818390129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (373, 1), (599, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192971 : Nat.Prime 192971 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p541613 : Nat.Prime 541613 := by norm_num

theorem p95323889 : Nat.Prime 95323889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (541613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p541613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1012812698317219 : Nat.Prime 1012812698317219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (227, 1), (269, 1), (95323889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p95323889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p186397 : Nat.Prime 186397 := by norm_num

theorem p14058283009 : Nat.Prime 14058283009 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 13), (3, 1), (7, 1), (11, 1), (17, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197585042906910461347 : Nat.Prime 197585042906910461347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (71, 1), (186397, 1), (14058283009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p186397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p14058283009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p81931 : Nat.Prime 81931 := by norm_num

theorem p39671 : Nat.Prime 39671 := by norm_num

theorem p6664729 : Nat.Prime 6664729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (39671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p39671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153653513968805009 : Nat.Prime 153653513968805009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (409, 1), (81931, 1), (6664729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p81931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p6664729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p201193 : Nat.Prime 201193 := by norm_num

theorem p10462037 : Nat.Prime 10462037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (201193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p201193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p145303679 : Nat.Prime 145303679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (19, 1), (223, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p924073 : Nat.Prime 924073 := by norm_num

theorem p2115481 : Nat.Prime 2115481 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (17, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p110311 : Nat.Prime 110311 := by norm_num

theorem p352951 : Nat.Prime 352951 := by norm_num

theorem p753959 : Nat.Prime 753959 := by norm_num

theorem p28650443 : Nat.Prime 28650443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (753959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p753959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p140197 : Nat.Prime 140197 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p1080263 : Nat.Prime 1080263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p4253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2160527 : Nat.Prime 2160527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1080263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1080263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54493 : Nat.Prime 54493 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1557230464747 : Nat.Prime 1557230464747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1), (37, 1), (53, 1), (89, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p602201 : Nat.Prime 602201 := by norm_num

theorem p39745267 : Nat.Prime 39745267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (602201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p602201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p2210027 : Nat.Prime 2210027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p12143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150281837 : Nat.Prime 150281837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2210027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2210027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5169695192801 : Nat.Prime 5169695192801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (43, 1), (150281837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p150281837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p47113631 : Nat.Prime 47113631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (373, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p159196759 : Nat.Prime 159196759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (22697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p22697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60002698879375433 : Nat.Prime 60002698879375433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47113631, 1), (159196759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p47113631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p159196759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p39541 : Nat.Prime 39541 := by norm_num

theorem p190787 : Nat.Prime 190787 := by norm_num

theorem p1144723 : Nat.Prime 1144723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (190787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p190787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45788921 : Nat.Prime 45788921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1144723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1144723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647.C7
namespace Lp3_5_29_37_647
theorem r3877 : Closed 10413465 10418688 3877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (353, 1), (1987, 1), (19866869068393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p19866869068393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 10413465 10418688 3889 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4297, 1), (902540652824773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p902540652824773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 10413465 10418688 3907 := by
  apply close_record _ _ _ [(3, 2), (183967639185619111769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p183967639185619111769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 10413465 10418688 3917 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14223899902388627443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p14223899902388627443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 10413465 10418688 3919 := by
  apply close_record _ _ _ [(3, 2), (185099599959186322877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p185099599959186322877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 10413465 10418688 3929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16787, 1), (852516611732957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p852516611732957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 10413465 10418688 3943 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (389, 1), (37052390150688709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p37052390150688709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 10413465 10418688 3947 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2262100521924447563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2262100521924447563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 10413465 10418688 3967 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1575473, 1), (1523851473427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1575473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1523851473427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 10413465 10418688 3989 := by
  apply close_record _ _ _ [(3, 2), (6703, 1), (18952133, 1), (1509585293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p18952133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1509585293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 10413465 10418688 4007 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14885133021752575513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p14885133021752575513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 10413465 10418688 4013 := by
  apply close_record _ _ _ [(3, 2), (194086741643373607543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p194086741643373607543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4019 : Closed 10413465 10418688 4019 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (519587, 1), (750818390129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p519587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p750818390129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 10413465 10418688 4027 := by
  apply close_record _ _ _ [(3, 2), (192971, 1), (1012812698317219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p192971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1012812698317219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 10413465 10418688 4049 := by
  apply close_record _ _ _ [(3, 2), (197585042906910461347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p197585042906910461347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4057 : Closed 10413465 10418688 4057 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (153653513968805009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p153653513968805009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 10413465 10418688 4073 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (151, 1), (10462037, 1), (145303679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p10462037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p145303679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 10413465 10418688 4079 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (197, 1), (22639, 1), (924073, 1), (2115481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p22639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p924073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2115481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 10413465 10418688 4093 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (110311, 1), (352951, 1), (28650443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p110311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p352951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p28650443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 10413465 10418688 4099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6823, 1), (7537, 1), (140197, 1), (2160527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p140197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p2160527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 10413465 10418688 4127 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (54493, 1), (1557230464747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p54493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p1557230464747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 10413465 10418688 4129 := by
  apply close_record _ _ _ [(3, 2), (39745267, 1), (5169695192801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p39745267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p5169695192801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 10413465 10418688 4133 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (60002698879375433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p60002698879375433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 10413465 10418688 4139 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (463, 1), (3469, 1), (39541, 1), (45788921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p39541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C7.p45788921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647
end Zelinsky.Eight
