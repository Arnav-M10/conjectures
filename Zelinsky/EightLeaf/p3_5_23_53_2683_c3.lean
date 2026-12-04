import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2683.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p4308077 : Nat.Prime 4308077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p464212529059 : Nat.Prime 464212529059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17959, 1), (4308077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p17959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p4308077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p39989 : Nat.Prime 39989 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p244877 : Nat.Prime 244877 := by norm_num

theorem p60239743 : Nat.Prime 60239743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (244877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p244877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25382256672023 : Nat.Prime 25382256672023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (457, 1), (461, 1), (60239743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p60239743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p10216109 : Nat.Prime 10216109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (47, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p16986017 : Nat.Prime 16986017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (17123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p17123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1735310011478531 : Nat.Prime 1735310011478531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10216109, 1), (16986017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p10216109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p16986017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p170689 : Nat.Prime 170689 := by norm_num

theorem p124602971 : Nat.Prime 124602971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (170689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p170689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3384726066545242986409 : Nat.Prime 3384726066545242986409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (113, 1), (467, 1), (2267, 1), (9461, 1), (124602971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p124602971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809309 : Nat.Prime 809309 := by norm_num

theorem p6474473 : Nat.Prime 6474473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (809309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p809309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77693677 : Nat.Prime 77693677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6474473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p6474473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37117 : Nat.Prime 37117 := by norm_num

theorem p783361 : Nat.Prime 783361 := by norm_num

theorem p4700167 : Nat.Prime 4700167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (783361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p783361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43614024634751 : Nat.Prime 43614024634751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (37117, 1), (4700167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p37117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p4700167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p27893 : Nat.Prime 27893 := by norm_num

theorem p86161 : Nat.Prime 86161 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p902741537 : Nat.Prime 902741537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (59, 1), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p20789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p8325061 : Nat.Prime 8325061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p142433 : Nat.Prime 142433 := by norm_num

theorem p7173495613 : Nat.Prime 7173495613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1399, 1), (142433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p142433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p597197885614573931 : Nat.Prime 597197885614573931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (8325061, 1), (7173495613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p8325061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p7173495613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p4671427 : Nat.Prime 4671427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p767827 : Nat.Prime 767827 := by norm_num

theorem p27641773 : Nat.Prime 27641773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (767827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p767827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331701277 : Nat.Prime 331701277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27641773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p27641773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2553606160562635793 : Nat.Prime 2553606160562635793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (4671427, 1), (331701277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p4671427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p331701277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1590271 : Nat.Prime 1590271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340015842511 : Nat.Prime 340015842511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7127, 1), (1590271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1590271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81603802202641 : Nat.Prime 81603802202641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (340015842511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p340015842511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p3377083 : Nat.Prime 3377083 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (61, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p9227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p433079 : Nat.Prime 433079 := by norm_num

theorem p8661581 : Nat.Prime 8661581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (433079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p433079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39236961931 : Nat.Prime 39236961931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (8661581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p8661581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380629 : Nat.Prime 380629 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p3043427 : Nat.Prime 3043427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p6367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p21652193 : Nat.Prime 21652193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (151, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p4481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3031307021 : Nat.Prime 3031307021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (21652193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p21652193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p5454461 : Nat.Prime 5454461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (24793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p24793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p1093927 : Nat.Prime 1093927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p7927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8499812791 : Nat.Prime 8499812791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (1093927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1093927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3538710902900875369529 : Nat.Prime 3538710902900875369529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (47, 1), (5454461, 1), (8499812791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5454461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p8499812791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p17749 : Nat.Prime 17749 := by norm_num

theorem p59611 : Nat.Prime 59611 := by norm_num

theorem p999763 : Nat.Prime 999763 := by norm_num

theorem p3550397844620248178423 : Nat.Prime 3550397844620248178423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (5807, 1), (17749, 1), (59611, 1), (999763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p17749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p59611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p999763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p18503 : Nat.Prime 18503 := by norm_num

theorem p88148293 : Nat.Prime 88148293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (397, 1), (18503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p18503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p73189 : Nat.Prime 73189 := by norm_num

theorem p81093413 : Nat.Prime 81093413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (73189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p73189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1098166998847 : Nat.Prime 1098166998847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (61, 1), (81093413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p81093413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p81937 : Nat.Prime 81937 := by norm_num

theorem p4916221 : Nat.Prime 4916221 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (5, 1), (81937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p81937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4650745067 : Nat.Prime 4650745067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (4916221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p4916221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p25395341 : Nat.Prime 25395341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (16073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p16073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p776030830279 : Nat.Prime 776030830279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (463, 1), (25395341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p25395341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p46261 : Nat.Prime 46261 := by norm_num

theorem p4763092658497799 : Nat.Prime 4763092658497799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (41, 1), (3163, 1), (10729, 1), (46261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p46261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53984892191414053867 : Nat.Prime 53984892191414053867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1889, 1), (4763092658497799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p4763092658497799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p214154561 : Nat.Prime 214154561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (29, 1), (47, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p249859 : Nat.Prime 249859 := by norm_num

theorem p1422822575219 : Nat.Prime 1422822575219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (23531, 1), (249859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p23531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p249859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17073870902629 : Nat.Prime 17073870902629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1422822575219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1422822575219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1504339 : Nat.Prime 1504339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2946537882083217473 : Nat.Prime 2946537882083217473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (113, 1), (1129, 1), (5851, 1), (1504339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1504339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p394223 : Nat.Prime 394223 := by norm_num

theorem p5519123 : Nat.Prime 5519123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (394223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p394223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p196543 : Nat.Prime 196543 := by norm_num

theorem p6637767335629 : Nat.Prime 6637767335629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (19681, 1), (196543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p19681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p196543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p49274139347 : Nat.Prime 49274139347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (97, 1), (263, 1), (31153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p31153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39123666641519 : Nat.Prime 39123666641519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (397, 1), (49274139347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p49274139347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1707748048902304351 : Nat.Prime 1707748048902304351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (97, 1), (39123666641519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p39123666641519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p53133049 : Nat.Prime 53133049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (41, 2), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p10211737771 : Nat.Prime 10211737771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (433, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p6719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349499 : Nat.Prime 349499 := by norm_num

theorem p2795993 : Nat.Prime 2795993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (349499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p349499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3422295433 : Nat.Prime 3422295433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (17, 1), (2795993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2795993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p61625980417 : Nat.Prime 61625980417 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (13, 1), (149, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3796241604034437640099 : Nat.Prime 3796241604034437640099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3422295433, 1), (61625980417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3422295433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p61625980417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p32099 : Nat.Prime 32099 := by norm_num

theorem p142005977 : Nat.Prime 142005977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (79, 1), (32099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p32099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p635433293246039 : Nat.Prime 635433293246039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (137, 1), (2333, 1), (142005977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p142005977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p205875143 : Nat.Prime 205875143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (283, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184464128129 : Nat.Prime 184464128129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (7, 1), (205875143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p205875143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3191229416631701 : Nat.Prime 3191229416631701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (173, 1), (184464128129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p184464128129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131740332777389880683 : Nat.Prime 131740332777389880683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20641, 1), (3191229416631701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3191229416631701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2683.C3
namespace Lp3_5_23_53_2683
theorem r3533 : Closed 49058655 49091328 3533 := by
  apply close_record _ _ _ [(3, 2), (1201, 2), (4987, 1), (464212529059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p464212529059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 49058655 49091328 3539 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (39989, 1), (25382256672023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p39989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p25382256672023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 49058655 49091328 3547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (1423, 1), (1735310011478531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1735310011478531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 49058655 49091328 3557 := by
  apply close_record _ _ _ [(3, 2), (3384726066545242986409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3384726066545242986409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3559 : Closed 49058655 49091328 3559 := by
  apply close_record _ _ _ [(3, 2), (77693677, 1), (43614024634751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p77693677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p43614024634751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 49058655 49091328 3583 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (27893, 1), (86161, 1), (902741537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p27893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p86161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p902741537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 49058655 49091328 3593 := by
  apply close_record _ _ _ [(3, 2), (5783, 1), (597197885614573931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p597197885614573931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 49058655 49091328 3607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (2553606160562635793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2553606160562635793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 49058655 49091328 3613 := by
  apply close_record _ _ _ [(3, 2), (5077, 1), (8429, 1), (81603802202641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p81603802202641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 49058655 49091328 3617 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (433, 1), (3377083, 1), (39236961931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3377083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p39236961931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 49058655 49091328 3623 := by
  apply close_record _ _ _ [(3, 2), (380629, 1), (3043427, 1), (3031307021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p380629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3043427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3031307021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 49058655 49091328 3637 := by
  apply close_record _ _ _ [(3, 2), (3538710902900875369529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3538710902900875369529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 49058655 49091328 3643 := by
  apply close_record _ _ _ [(3, 2), (3550397844620248178423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3550397844620248178423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3659 : Closed 49058655 49091328 3659 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (88148293, 1), (1098166998847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p88148293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1098166998847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 49058655 49091328 3673 := by
  apply close_record _ _ _ [(3, 2), (4650745067, 1), (776030830279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p4650745067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p776030830279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 49058655 49091328 3677 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (53984892191414053867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p53984892191414053867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 49058655 49091328 3697 := by
  apply close_record _ _ _ [(3, 2), (214154561, 1), (17073870902629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p214154561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p17073870902629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 49058655 49091328 3709 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (2946537882083217473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p2946537882083217473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 49058655 49091328 3719 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5519123, 1), (6637767335629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p5519123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p6637767335629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 49058655 49091328 3733 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (1707748048902304351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1707748048902304351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 49058655 49091328 3739 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (113, 1), (53133049, 1), (10211737771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p53133049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p10211737771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 49058655 49091328 3767 := by
  apply close_record _ _ _ [(3, 2), (3796241604034437640099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3796241604034437640099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 49058655 49091328 3769 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (3851, 1), (635433293246039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p635433293246039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 49058655 49091328 3779 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (131740332777389880683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C3.p131740332777389880683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2683
end Zelinsky.Eight
