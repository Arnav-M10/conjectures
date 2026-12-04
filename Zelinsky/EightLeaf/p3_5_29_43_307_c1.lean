import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_307.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p312727 : Nat.Prime 312727 := by norm_num

theorem p37071210230429 : Nat.Prime 37071210230429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (257, 1), (953, 1), (312727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p312727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p98317 : Nat.Prime 98317 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1147700737 : Nat.Prime 1147700737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (7, 2), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1315922509559993399 : Nat.Prime 1315922509559993399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 3), (17, 1), (98317, 1), (1147700737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p98317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1147700737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p4094537 : Nat.Prime 4094537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8177134330109 : Nat.Prime 8177134330109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (2089, 1), (4094537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p4094537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147188417941963 : Nat.Prime 147188417941963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8177134330109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p8177134330109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p14677723 : Nat.Prime 14677723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p7481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128312654466001 : Nat.Prime 128312654466001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 3), (31, 1), (47, 1), (14677723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p14677723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p122273 : Nat.Prime 122273 := by norm_num

theorem p543136667 : Nat.Prime 543136667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2221, 1), (122273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p122273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3258820003 : Nat.Prime 3258820003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (543136667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p543136667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234784945936139 : Nat.Prime 234784945936139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (163, 1), (3258820003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3258820003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p42281 : Nat.Prime 42281 := by norm_num

theorem p31287941 : Nat.Prime 31287941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (42281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p42281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p459841 : Nat.Prime 459841 := by norm_num

theorem p44916349199 : Nat.Prime 44916349199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (6977, 1), (459841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p459841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p229979 : Nat.Prime 229979 := by norm_num

theorem p311447 : Nat.Prime 311447 := by norm_num

theorem p516407 : Nat.Prime 516407 := by norm_num

theorem p28057 : Nat.Prime 28057 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10129597 : Nat.Prime 10129597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (67, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1681513103 : Nat.Prime 1681513103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (10129597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p10129597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54726525450239 : Nat.Prime 54726525450239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (16273, 1), (1681513103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1681513103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p16633 : Nat.Prime 16633 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p1564094851453097261 : Nat.Prime 1564094851453097261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (151, 1), (6551, 1), (16633, 1), (18787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p16633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p18787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p4413037 : Nat.Prime 4413037 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (31, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p11863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p50302969 : Nat.Prime 50302969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1033, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15694526329 : Nat.Prime 15694526329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (13, 1), (50302969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p50302969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1413551 : Nat.Prime 1413551 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (5, 2), (17, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p18689323 : Nat.Prime 18689323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p13033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1175371523471 : Nat.Prime 1175371523471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (331, 1), (18689323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p18689323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p123229 : Nat.Prime 123229 := by norm_num

theorem p94151 : Nat.Prime 94151 := by norm_num

theorem p24479261 : Nat.Prime 24479261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (94151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p94151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1681270814638444613 : Nat.Prime 1681270814638444613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (53, 1), (239, 1), (123229, 1), (24479261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p123229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p24479261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p208433 : Nat.Prime 208433 := by norm_num

theorem p638047 : Nat.Prime 638047 := by norm_num

theorem p635494813 : Nat.Prime 635494813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (638047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p638047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p94649 : Nat.Prime 94649 := by norm_num

theorem p38238197 : Nat.Prime 38238197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (94649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p94649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p4838117 : Nat.Prime 4838117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p11743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48226350257 : Nat.Prime 48226350257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (89, 1), (4838117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p4838117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p56393 : Nat.Prime 56393 := by norm_num

theorem p100999 : Nat.Prime 100999 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p26711 : Nat.Prime 26711 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p54638827 : Nat.Prime 54638827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (157, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p5273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1230357106387 : Nat.Prime 1230357106387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (139, 1), (54638827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p54638827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p126031 : Nat.Prime 126031 := by norm_num

theorem p148181200313 : Nat.Prime 148181200313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (53, 1), (59, 1), (126031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p126031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p477736189809113 : Nat.Prime 477736189809113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (148181200313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p148181200313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p955472379618227 : Nat.Prime 955472379618227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (477736189809113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p477736189809113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93851 : Nat.Prime 93851 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p14355457 : Nat.Prime 14355457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p4673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211369748869 : Nat.Prime 211369748869 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (409, 1), (14355457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p14355457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1805789 : Nat.Prime 1805789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17350020713 : Nat.Prime 17350020713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1201, 1), (1805789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1805789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104100124279 : Nat.Prime 104100124279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17350020713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p17350020713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1240248880660007 : Nat.Prime 1240248880660007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (37, 1), (104100124279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p104100124279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p166983547 : Nat.Prime 166983547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (137, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p6553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p2510087 : Nat.Prime 2510087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (15121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p15121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2098432733 : Nat.Prime 2098432733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (19, 1), (2510087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2510087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12590596399 : Nat.Prime 12590596399 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (2098432733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2098432733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p3485411 : Nat.Prime 3485411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p8501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3718766237273 : Nat.Prime 3718766237273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (677, 1), (3485411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3485411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p149717 : Nat.Prime 149717 := by norm_num

theorem p57790763 : Nat.Prime 57790763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (149717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p149717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80444742097 : Nat.Prime 80444742097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (57790763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p57790763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11128403842730593 : Nat.Prime 11128403842730593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (131, 1), (80444742097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p80444742097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p98343467 : Nat.Prime 98343467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (29, 1), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232433 : Nat.Prime 232433 := by norm_num

theorem p23107559129 : Nat.Prime 23107559129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (43, 1), (232433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p232433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p6192133 : Nat.Prime 6192133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (83, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p6217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p1528831 : Nat.Prime 1528831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (16987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p16987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73383889 : Nat.Prime 73383889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1528831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1528831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_307.C1
namespace Lp3_5_29_43_307
theorem r593 : Closed 5742435 5757696 593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1831, 1), (37071210230429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p37071210230429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 5742435 5757696 599 := by
  apply close_record _ _ _ [(3, 2), (1315922509559993399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1315922509559993399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 5742435 5757696 607 := by
  apply close_record _ _ _ [(3, 2), (9181, 1), (147188417941963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p147188417941963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5742435 5757696 613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (467, 1), (128312654466001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p128312654466001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5742435 5757696 617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (313, 1), (234784945936139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p234784945936139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5742435 5757696 619 := by
  apply close_record _ _ _ [(3, 2), (31287941, 1), (44916349199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p31287941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p44916349199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5742435 5757696 643 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (229979, 1), (311447, 1), (516407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p229979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p311447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p516407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5742435 5757696 647 := by
  apply close_record _ _ _ [(3, 2), (28057, 1), (54726525450239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p28057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p54726525450239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5742435 5757696 653 := by
  apply close_record _ _ _ [(3, 2), (1564094851453097261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1564094851453097261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 5742435 5757696 659 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4413037, 1), (15694526329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p4413037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p15694526329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5742435 5757696 673 := by
  apply close_record _ _ _ [(3, 2), (1413551, 1), (1175371523471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1413551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1175371523471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5742435 5757696 677 := by
  apply close_record _ _ _ [(3, 2), (1681270814638444613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1681270814638444613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 5742435 5757696 683 := by
  apply close_record _ _ _ [(3, 2), (12919, 1), (208433, 1), (635494813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p208433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p635494813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5742435 5757696 709 := by
  apply close_record _ _ _ [(3, 2), (38238197, 1), (48226350257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p38238197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p48226350257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5742435 5757696 719 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (587, 1), (3169, 1), (56393, 1), (100999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p56393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p100999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5742435 5757696 727 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (26711, 1), (1230357106387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p26711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1230357106387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5742435 5757696 733 := by
  apply close_record _ _ _ [(3, 2), (2063, 1), (955472379618227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p955472379618227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5742435 5757696 739 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (93851, 1), (211369748869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p93851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p211369748869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5742435 5757696 743 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (1240248880660007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p1240248880660007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5742435 5757696 757 := by
  apply close_record _ _ _ [(3, 2), (166983547, 1), (12590596399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p166983547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p12590596399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5742435 5757696 769 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (30707, 1), (3718766237273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p30707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3718766237273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5742435 5757696 773 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (11128403842730593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p11128403842730593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5742435 5757696 787 := by
  apply close_record _ _ _ [(3, 2), (98343467, 1), (23107559129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p98343467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p23107559129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5742435 5757696 797 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (223, 1), (6192133, 1), (73383889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p6192133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C1.p73383889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_307
end Zelinsky.Eight
