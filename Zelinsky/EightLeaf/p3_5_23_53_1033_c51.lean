import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C51
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p745649 : Nat.Prime 745649 := by norm_num

theorem p28744768951 : Nat.Prime 28744768951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (257, 1), (745649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p745649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1634011 : Nat.Prime 1634011 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26144177 : Nat.Prime 26144177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1634011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1634011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100602793097 : Nat.Prime 100602793097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (37, 1), (26144177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p26144177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40485256607579318237459 : Nat.Prime 40485256607579318237459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (28744768951, 1), (100602793097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p28744768951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p100602793097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p166909 : Nat.Prime 166909 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p194471 : Nat.Prime 194471 := by norm_num

theorem p119016253 : Nat.Prime 119016253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (194471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p194471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1668650236846069 : Nat.Prime 1668650236846069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (166909, 1), (119016253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p166909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p119016253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26247868225588665371 : Nat.Prime 26247868225588665371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (13, 1), (1668650236846069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1668650236846069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p44687 : Nat.Prime 44687 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p97051673 : Nat.Prime 97051673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1229, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p9871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6505422167026501 : Nat.Prime 6505422167026501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (44687, 1), (97051673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p44687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p97051673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p55987 : Nat.Prime 55987 := by norm_num

theorem p936599 : Nat.Prime 936599 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p6746947 : Nat.Prime 6746947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (421, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1309738517652909322123 : Nat.Prime 1309738517652909322123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (617, 1), (55987, 1), (936599, 1), (6746947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p55987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p936599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p6746947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p56377 : Nat.Prime 56377 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7373711 : Nat.Prime 7373711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (197, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p710101924776364273 : Nat.Prime 710101924776364273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (1873, 1), (56377, 1), (7373711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p56377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p7373711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p1292630879 : Nat.Prime 1292630879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (83, 1), (14447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p14447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2585261759 : Nat.Prime 2585261759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1292630879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1292630879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p6321013 : Nat.Prime 6321013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101136209 : Nat.Prime 101136209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6321013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p6321013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14563614097 : Nat.Prime 14563614097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (101136209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p101136209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1572870322477 : Nat.Prime 1572870322477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (14563614097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p14563614097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15728703224771 : Nat.Prime 15728703224771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1572870322477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1572870322477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p46447 : Nat.Prime 46447 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p682597 : Nat.Prime 682597 := by norm_num

theorem p115227834377 : Nat.Prime 115227834377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21101, 1), (682597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p21101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p682597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p471949 : Nat.Prime 471949 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p2008532551 : Nat.Prime 2008532551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1657, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p8081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p554354984077 : Nat.Prime 554354984077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (2008532551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2008532551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p763901168058107 : Nat.Prime 763901168058107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (554354984077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p554354984077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3450401 : Nat.Prime 3450401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p662906369 : Nat.Prime 662906369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1), (41, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1325812739 : Nat.Prime 1325812739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (662906369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p662906369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9906472785809 : Nat.Prime 9906472785809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (467, 1), (1325812739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1325812739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79251782286473 : Nat.Prime 79251782286473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9906472785809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p9906472785809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p51361 : Nat.Prime 51361 := by norm_num

theorem p514523 : Nat.Prime 514523 := by norm_num

theorem p388657 : Nat.Prime 388657 := by norm_num

theorem p18655537 : Nat.Prime 18655537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (388657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p388657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p75833 : Nat.Prime 75833 := by norm_num

theorem p61121399 : Nat.Prime 61121399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (31, 1), (75833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p75833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p1639889 : Nat.Prime 1639889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p6029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314858689 : Nat.Prime 314858689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (1639889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1639889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p814609 : Nat.Prime 814609 := by norm_num

theorem p57022631 : Nat.Prime 57022631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (814609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p814609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p27791 : Nat.Prime 27791 := by norm_num

theorem p170803487 : Nat.Prime 170803487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (439, 1), (27791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p27791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1366427897 : Nat.Prime 1366427897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (170803487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p170803487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2123428951939 : Nat.Prime 2123428951939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1366427897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1366427897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p294467 : Nat.Prime 294467 := by norm_num

theorem p395909 : Nat.Prime 395909 := by norm_num

theorem p3167273 : Nat.Prime 3167273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (395909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p395909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11484531899 : Nat.Prime 11484531899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 1), (3167273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3167273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p853291 : Nat.Prime 853291 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p52691 : Nat.Prime 52691 := by norm_num

theorem p165011245499 : Nat.Prime 165011245499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (283, 1), (503, 1), (52691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p52691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167113 : Nat.Prime 167113 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p24763 : Nat.Prime 24763 := by norm_num

theorem p40215113 : Nat.Prime 40215113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (24763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p24763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p722299 : Nat.Prime 722299 := by norm_num

theorem p338035933 : Nat.Prime 338035933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (722299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p722299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244694758385797723 : Nat.Prime 244694758385797723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (40215113, 1), (338035933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p40215113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p338035933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p1506731 : Nat.Prime 1506731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6470394108307 : Nat.Prime 6470394108307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (701, 1), (1021, 1), (1506731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1506731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27506991196387584857 : Nat.Prime 27506991196387584857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (997, 1), (6470394108307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p6470394108307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p14591469511 : Nat.Prime 14591469511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (10301, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p15739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p954515569531577 : Nat.Prime 954515569531577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (37, 1), (14591469511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p14591469511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28139118989790889961 : Nat.Prime 28139118989790889961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (67, 1), (954515569531577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p954515569531577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162419 : Nat.Prime 162419 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1561697 : Nat.Prime 1561697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18071509 : Nat.Prime 18071509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252645325890199897 : Nat.Prime 252645325890199897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (373, 1), (1561697, 1), (18071509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1561697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p18071509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1398211 : Nat.Prime 1398211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1356264671 : Nat.Prime 1356264671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (97, 1), (1398211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1398211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6241530015943 : Nat.Prime 6241530015943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (1356264671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1356264671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1311217 : Nat.Prime 1311217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359273459 : Nat.Prime 359273459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (1311217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1311217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p776261593 : Nat.Prime 776261593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (127, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5983781 : Nat.Prime 5983781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (59, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p94881769 : Nat.Prime 94881769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (389, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p10163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41110963839466201057613 : Nat.Prime 41110963839466201057613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (197, 1), (2137, 1), (5983781, 1), (94881769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5983781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p94881769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93491 : Nat.Prime 93491 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p4217783 : Nat.Prime 4217783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p6781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1746162163 : Nat.Prime 1746162163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (4217783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p4217783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13750153952543501 : Nat.Prime 13750153952543501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (15749, 1), (1746162163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1746162163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440004926481392033 : Nat.Prime 440004926481392033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13750153952543501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p13750153952543501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35407 : Nat.Prime 35407 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p8711081 : Nat.Prime 8711081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (53, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54751 : Nat.Prime 54751 := by norm_num

theorem p3257027489 : Nat.Prime 3257027489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 2), (54751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p54751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p139358753 : Nat.Prime 139358753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 2), (73, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p207953 : Nat.Prime 207953 := by norm_num

theorem p6619143991 : Nat.Prime 6619143991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (1061, 1), (207953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p207953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295624208926043 : Nat.Prime 295624208926043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (163, 1), (6619143991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p6619143991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C51
namespace Lp3_5_23_53_1033
theorem r31957 : Closed 18888405 18889728 31957 := by
  apply close_record _ _ _ [(3, 2), (40485256607579318237459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p40485256607579318237459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31963 : Closed 18888405 18889728 31963 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (26247868225588665371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p26247868225588665371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31973 : Closed 18888405 18889728 31973 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (1951, 1), (6505422167026501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p6505422167026501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32003 : Closed 18888405 18889728 32003 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1309738517652909322123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1309738517652909322123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32009 : Closed 18888405 18889728 32009 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1217, 1), (710101924776364273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p710101924776364273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32027 : Closed 18888405 18889728 32027 := by
  apply close_record _ _ _ [(3, 2), (2585261759, 1), (15728703224771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2585261759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p15728703224771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32029 : Closed 18888405 18889728 32029 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (5009, 1), (46447, 1), (115227834377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p46447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p115227834377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32057 : Closed 18888405 18889728 32057 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (471949, 1), (763901168058107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p471949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p763901168058107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32059 : Closed 18888405 18889728 32059 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (3450401, 1), (79251782286473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3450401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p79251782286473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32069 : Closed 18888405 18889728 32069 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2017, 1), (51361, 1), (514523, 1), (18655537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p51361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p514523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p18655537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32077 : Closed 18888405 18889728 32077 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (10651, 1), (61121399, 1), (314858689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p61121399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p314858689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32083 : Closed 18888405 18889728 32083 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (57022631, 1), (2123428951939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p57022631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2123428951939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32089 : Closed 18888405 18889728 32089 := by
  apply close_record _ _ _ [(3, 2), (2861, 1), (4219, 1), (294467, 1), (11484531899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p294467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p11484531899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32099 : Closed 18888405 18889728 32099 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2087, 1), (853291, 1), (165011245499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p853291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p165011245499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32117 : Closed 18888405 18889728 32117 := by
  apply close_record _ _ _ [(3, 2), (167113, 1), (244694758385797723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p167113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p244694758385797723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32143 : Closed 18888405 18889728 32143 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (27506991196387584857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p27506991196387584857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32159 : Closed 18888405 18889728 32159 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (28139118989790889961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p28139118989790889961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32173 : Closed 18888405 18889728 32173 := by
  apply close_record _ _ _ [(3, 2), (162419, 1), (252645325890199897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p162419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p252645325890199897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32183 : Closed 18888405 18889728 32183 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2791, 1), (15013, 1), (6241530015943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p15013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p6241530015943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32189 : Closed 18888405 18889728 32189 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4751, 1), (359273459, 1), (776261593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p359273459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p776261593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32203 : Closed 18888405 18889728 32203 := by
  apply close_record _ _ _ [(3, 2), (41110963839466201057613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p41110963839466201057613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32213 : Closed 18888405 18889728 32213 := by
  apply close_record _ _ _ [(3, 2), (93491, 1), (440004926481392033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p93491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p440004926481392033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32233 : Closed 18888405 18889728 32233 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (35407, 1), (8711081, 1), (3257027489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p35407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p8711081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3257027489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32237 : Closed 18888405 18889728 32237 := by
  apply close_record _ _ _ [(3, 2), (139358753, 1), (295624208926043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p139358753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C51.p295624208926043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
