import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_277.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p5514323 : Nat.Prime 5514323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p385493 : Nat.Prime 385493 := by norm_num

theorem p104250413963 : Nat.Prime 104250413963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (5879, 1), (385493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p385493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p99667 : Nat.Prime 99667 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p32935519 : Nat.Prime 32935519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17093 : Nat.Prime 17093 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p35183368822603 : Nat.Prime 35183368822603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 3), (13, 1), (73, 1), (149, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811067 : Nat.Prime 811067 := by norm_num

theorem p29198413 : Nat.Prime 29198413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (811067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p811067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p21337972651 : Nat.Prime 21337972651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (1259, 1), (37663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p37663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p57731 : Nat.Prime 57731 := by norm_num

theorem p93979 : Nat.Prime 93979 := by norm_num

theorem p2897217880567 : Nat.Prime 2897217880567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (57731, 1), (93979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p57731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p93979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185421944356289 : Nat.Prime 185421944356289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2897217880567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2897217880567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p320483 : Nat.Prime 320483 := by norm_num

theorem p1672570969517137 : Nat.Prime 1672570969517137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (661, 1), (12653, 1), (320483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p320483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p47459 : Nat.Prime 47459 := by norm_num

theorem p91625431356839 : Nat.Prime 91625431356839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (151, 1), (1597, 1), (4003, 1), (47459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p47459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p4884983 : Nat.Prime 4884983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (401, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p6091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p33071921 : Nat.Prime 33071921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (73, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14485501399 : Nat.Prime 14485501399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (33071921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p33071921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144855013991 : Nat.Prime 144855013991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (14485501399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p14485501399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p119849 : Nat.Prime 119849 := by norm_num

theorem p742952839717578229 : Nat.Prime 742952839717578229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (7193, 1), (7457, 1), (9631, 1), (119849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p119849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p150379 : Nat.Prime 150379 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p16038787403 : Nat.Prime 16038787403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (4397, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p15073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p337817 : Nat.Prime 337817 := by norm_num

theorem p3232441 : Nat.Prime 3232441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p961511 : Nat.Prime 961511 := by norm_num

theorem p892917485636721733 : Nat.Prime 892917485636721733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (241, 1), (521, 1), (983, 1), (961511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p961511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p3859130475881 : Nat.Prime 3859130475881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (23, 1), (709, 1), (1399, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p97157 : Nat.Prime 97157 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p26159761 : Nat.Prime 26159761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p170927 : Nat.Prime 170927 := by norm_num

theorem p6495227 : Nat.Prime 6495227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (170927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p170927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p45943151 : Nat.Prime 45943151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (103, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91886303 : Nat.Prime 91886303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45943151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p45943151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p4757449 : Nat.Prime 4757449 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (19, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p10433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77613022987 : Nat.Prime 77613022987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2719, 1), (4757449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p4757449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310452091949 : Nat.Prime 310452091949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (77613022987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p77613022987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p144791 : Nat.Prime 144791 := by norm_num

theorem p31564439 : Nat.Prime 31564439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (144791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p144791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p279577 : Nat.Prime 279577 := by norm_num

theorem p32581344427 : Nat.Prime 32581344427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19423, 1), (279577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p279577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p2110019 : Nat.Prime 2110019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (22447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p22447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51885367211 : Nat.Prime 51885367211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2459, 1), (2110019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2110019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51781596476579 : Nat.Prime 51781596476579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (51885367211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p51885367211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p32173 : Nat.Prime 32173 := by norm_num

theorem p41849 : Nat.Prime 41849 := by norm_num

theorem p10771263017 : Nat.Prime 10771263017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (32173, 1), (41849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p32173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p41849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258510312409 : Nat.Prime 258510312409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (10771263017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p10771263017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p76883 : Nat.Prime 76883 := by norm_num

theorem p1537661 : Nat.Prime 1537661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (76883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p76883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3075323 : Nat.Prime 3075323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1537661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p1537661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34400563079 : Nat.Prime 34400563079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (47, 1), (3075323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3075323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10939379059123 : Nat.Prime 10939379059123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (34400563079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p34400563079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2123479 : Nat.Prime 2123479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p836071 : Nat.Prime 836071 := by norm_num

theorem p3544941041 : Nat.Prime 3544941041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (836071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p836071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p417983 : Nat.Prime 417983 := by norm_num

theorem p334386401 : Nat.Prime 334386401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (417983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p417983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36244810777193 : Nat.Prime 36244810777193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (797, 1), (334386401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p334386401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p67931 : Nat.Prime 67931 := by norm_num

theorem p6827218752337 : Nat.Prime 6827218752337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (563, 1), (3719, 1), (67931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p67931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3277065001121761 : Nat.Prime 3277065001121761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (6827218752337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p6827218752337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182957 : Nat.Prime 182957 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p843215036099 : Nat.Prime 843215036099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2063, 1), (2671, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6745720288793 : Nat.Prime 6745720288793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (843215036099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p843215036099, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_277.C0
namespace Lp3_5_29_43_277
theorem r439 : Closed 5181285 5193216 439 := by
  apply close_record _ _ _ [(3, 2), (5514323, 1), (104250413963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p5514323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p104250413963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5181285 5193216 443 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1283, 1), (99667, 1), (32935519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p99667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p32935519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5181285 5193216 449 := by
  apply close_record _ _ _ [(3, 2), (17093, 1), (35183368822603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p17093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p35183368822603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5181285 5193216 457 := by
  apply close_record _ _ _ [(3, 2), (29198413, 1), (21337972651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p29198413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p21337972651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5181285 5193216 463 := by
  apply close_record _ _ _ [(3, 2), (3449, 1), (185421944356289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p185421944356289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5181285 5193216 467 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (1672570969517137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p1672570969517137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5181285 5193216 479 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (241, 1), (91625431356839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p91625431356839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5181285 5193216 487 := by
  apply close_record _ _ _ [(3, 2), (4884983, 1), (144855013991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p4884983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p144855013991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5181285 5193216 499 := by
  apply close_record _ _ _ [(3, 2), (742952839717578229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p742952839717578229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 5181285 5193216 503 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (150379, 1), (16038787403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p150379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p16038787403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5181285 5193216 509 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (557, 1), (337817, 1), (3232441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p337817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3232441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5181285 5193216 547 := by
  apply close_record _ _ _ [(3, 2), (892917485636721733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p892917485636721733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 5181285 5193216 557 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3037, 1), (3859130475881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3859130475881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5181285 5193216 563 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7919, 1), (97157, 1), (26159761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p97157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p26159761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5181285 5193216 569 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (6495227, 1), (91886303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p6495227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p91886303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5181285 5193216 577 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (2053, 1), (310452091949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p310452091949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5181285 5193216 587 := by
  apply close_record _ _ _ [(3, 2), (31564439, 1), (32581344427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p31564439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p32581344427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5181285 5193216 593 := by
  apply close_record _ _ _ [(3, 2), (20269, 1), (51781596476579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p51781596476579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 5181285 5193216 599 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (1279, 1), (258510312409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p258510312409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5181285 5193216 607 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (439, 1), (10939379059123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p10939379059123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5181285 5193216 613 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (2123479, 1), (3544941041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p2123479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3544941041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5181285 5193216 617 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (293, 1), (36244810777193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p36244810777193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5181285 5193216 619 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (3277065001121761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3277065001121761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5181285 5193216 643 := by
  apply close_record _ _ _ [(3, 2), (182957, 1), (6745720288793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p182957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C0.p6745720288793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_277
end Zelinsky.Eight
