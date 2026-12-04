import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_577.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p38604375569 : Nat.Prime 38604375569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (43, 1), (1861, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7090851704513921 : Nat.Prime 7090851704513921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (7, 1), (41, 1), (38604375569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p38604375569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p922081 : Nat.Prime 922081 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p433813 : Nat.Prime 433813 := by norm_num

theorem p10676137931 : Nat.Prime 10676137931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (107, 1), (433813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p433813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p72797 : Nat.Prime 72797 := by norm_num

theorem p1455941 : Nat.Prime 1455941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (72797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p72797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p585288283 : Nat.Prime 585288283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (1455941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1455941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197811051582077 : Nat.Prime 197811051582077 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (4447, 1), (585288283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p585288283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70979 : Nat.Prime 70979 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p454943 : Nat.Prime 454943 := by norm_num

theorem p1376657519 : Nat.Prime 1376657519 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (17, 1), (89, 1), (454943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p454943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152010523247981 : Nat.Prime 152010523247981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5521, 1), (1376657519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1376657519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1762391 : Nat.Prime 1762391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348731 : Nat.Prime 348731 := by norm_num

theorem p119266003 : Nat.Prime 119266003 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (19, 1), (348731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p348731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11152858105355759381 : Nat.Prime 11152858105355759381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (379, 1), (1762391, 1), (119266003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1762391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p119266003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p47111 : Nat.Prime 47111 := by norm_num

theorem p99173 : Nat.Prime 99173 := by norm_num

theorem p120372994426093 : Nat.Prime 120372994426093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (113, 1), (47111, 1), (99173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p47111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p99173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481491977704373 : Nat.Prime 481491977704373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (120372994426093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p120372994426093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p493201 : Nat.Prime 493201 := by norm_num

theorem p7891217 : Nat.Prime 7891217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (493201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p493201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81263752667 : Nat.Prime 81263752667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (271, 1), (7891217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p7891217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p32369 : Nat.Prime 32369 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p324456729137 : Nat.Prime 324456729137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (853, 1), (1399, 1), (16993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p16993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p40771 : Nat.Prime 40771 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p13319281 : Nat.Prime 13319281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3660351527297 : Nat.Prime 3660351527297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (113, 1), (13319281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p13319281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p240719 : Nat.Prime 240719 := by norm_num

theorem p716687 : Nat.Prime 716687 := by norm_num

theorem p408511591 : Nat.Prime 408511591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (716687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p716687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196673003347859 : Nat.Prime 196673003347859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (240719, 1), (408511591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p240719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p408511591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p64451 : Nat.Prime 64451 := by norm_num

theorem p496143799 : Nat.Prime 496143799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1283, 1), (64451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p64451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12060210625785118903 : Nat.Prime 12060210625785118903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (2099, 1), (2677, 1), (496143799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p496143799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1086343 : Nat.Prime 1086343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (331, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17381489 : Nat.Prime 17381489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1086343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1086343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p725514435067 : Nat.Prime 725514435067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (359, 1), (2393, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p206273 : Nat.Prime 206273 := by norm_num

theorem p358909 : Nat.Prime 358909 := by norm_num

theorem p8613817 : Nat.Prime 8613817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (358909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p358909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2397383 : Nat.Prime 2397383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (23, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p727750921 : Nat.Prime 727750921 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (19, 1), (43, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p5379727 : Nat.Prime 5379727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111409 : Nat.Prime 111409 := by norm_num

theorem p244087 : Nat.Prime 244087 := by norm_num

theorem p1250900474819 : Nat.Prime 1250900474819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (111409, 1), (244087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p111409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p244087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2501800949639 : Nat.Prime 2501800949639 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (1250900474819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1250900474819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p62819 : Nat.Prime 62819 := by norm_num

theorem p1686035576021 : Nat.Prime 1686035576021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (163, 1), (8233, 1), (62819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p62819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p785207 : Nat.Prime 785207 := by norm_num

theorem p20415383 : Nat.Prime 20415383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (785207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p785207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122492299 : Nat.Prime 122492299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20415383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p20415383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34624163204537 : Nat.Prime 34624163204537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (397, 1), (122492299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p122492299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31723 : Nat.Prime 31723 := by norm_num

theorem p23919143 : Nat.Prime 23919143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (31723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p31723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2426345284450783 : Nat.Prime 2426345284450783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (167, 1), (1511, 1), (23919143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p23919143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442619 : Nat.Prime 442619 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3200279 : Nat.Prime 3200279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (59, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38403349 : Nat.Prime 38403349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3200279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3200279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33468211426709 : Nat.Prime 33468211426709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (11467, 1), (38403349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p11467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p38403349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p24247 : Nat.Prime 24247 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p27679191581 : Nat.Prime 27679191581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (17, 1), (3919, 1), (20773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p20773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55358383163 : Nat.Prime 55358383163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27679191581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p27679191581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p985063 : Nat.Prime 985063 := by norm_num

theorem p222624239 : Nat.Prime 222624239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (113, 1), (985063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p985063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1780993913 : Nat.Prime 1780993913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (222624239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p222624239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23680095067249 : Nat.Prime 23680095067249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (277, 1), (1780993913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1780993913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503486181319848239 : Nat.Prime 503486181319848239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10631, 1), (23680095067249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p23680095067249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p81961111 : Nat.Prime 81961111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p11827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p6323347 : Nat.Prime 6323347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p4337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177053717 : Nat.Prime 177053717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6323347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p6323347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p36497 : Nat.Prime 36497 := by norm_num

theorem p1094911 : Nat.Prime 1094911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (36497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p36497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30817 : Nat.Prime 30817 := by norm_num

theorem p4252747 : Nat.Prime 4252747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (30817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p30817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p807487 : Nat.Prime 807487 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p191553960211 : Nat.Prime 191553960211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (163, 1), (809, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_577.C0
namespace Lp3_5_23_59_577
theorem r797 : Closed 11744835 11759616 797 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (7090851704513921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p7090851704513921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 11744835 11759616 809 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (922081, 1), (10676137931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p922081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p10676137931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 11744835 11759616 823 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1693, 1), (197811051582077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p197811051582077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 11744835 11759616 839 := by
  apply close_record _ _ _ [(3, 2), (70979, 1), (152010523247981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p70979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p152010523247981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 11744835 11759616 853 := by
  apply close_record _ _ _ [(3, 2), (11152858105355759381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p11152858105355759381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r857 : Closed 11744835 11759616 857 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (227, 1), (481491977704373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p481491977704373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 11744835 11759616 859 := by
  apply close_record _ _ _ [(3, 2), (6833, 1), (20369, 1), (81263752667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p20369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p81263752667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 11744835 11759616 863 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (32369, 1), (324456729137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p32369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p324456729137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 11744835 11759616 877 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (40771, 1), (3660351527297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p40771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3660351527297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 11744835 11759616 883 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (907, 1), (196673003347859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p196673003347859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 11744835 11759616 887 := by
  apply close_record _ _ _ [(3, 2), (12060210625785118903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p12060210625785118903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r907 : Closed 11744835 11759616 907 := by
  apply close_record _ _ _ [(3, 2), (17381489, 1), (725514435067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p17381489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p725514435067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 11744835 11759616 919 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (4133, 1), (206273, 1), (8613817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p206273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p8613817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 11744835 11759616 929 := by
  apply close_record _ _ _ [(3, 2), (7583, 1), (2397383, 1), (727750921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2397383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p727750921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 11744835 11759616 937 := by
  apply close_record _ _ _ [(3, 2), (5379727, 1), (2501800949639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p5379727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2501800949639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 11744835 11759616 947 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (7109, 1), (1686035576021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1686035576021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 11744835 11759616 953 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2663, 1), (34624163204537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p34624163204537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 11744835 11759616 977 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (163, 1), (2426345284450783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p2426345284450783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 11744835 11759616 983 := by
  apply close_record _ _ _ [(3, 2), (442619, 1), (33468211426709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p442619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p33468211426709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 11744835 11759616 997 := by
  apply close_record _ _ _ [(3, 2), (11353, 1), (24247, 1), (55358383163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p24247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p55358383163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 11744835 11759616 1009 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (503486181319848239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p503486181319848239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 11744835 11759616 1019 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (81961111, 1), (177053717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p81961111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p177053717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 11744835 11759616 1033 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (1279, 1), (1094911, 1), (4252747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p1094911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p4252747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 11744835 11759616 1039 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (807487, 1), (191553960211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p807487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C0.p191553960211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_577
end Zelinsky.Eight
