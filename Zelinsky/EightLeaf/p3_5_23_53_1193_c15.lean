import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1193.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p104107 : Nat.Prime 104107 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p620377 : Nat.Prime 620377 := by norm_num

theorem p2481509 : Nat.Prime 2481509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (620377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p620377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p81047 : Nat.Prime 81047 := by norm_num

theorem p56436592169 : Nat.Prime 56436592169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (193, 1), (81047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p81047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p488655067 : Nat.Prime 488655067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (281, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2931930403 : Nat.Prime 2931930403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (488655067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p488655067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2726033 : Nat.Prime 2726033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (347, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5452067 : Nat.Prime 5452067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2726033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2726033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p28947227936201 : Nat.Prime 28947227936201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 2), (439, 1), (509, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p13219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p63743 : Nat.Prime 63743 := by norm_num

theorem p1210686989723 : Nat.Prime 1210686989723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (359, 1), (3779, 1), (63743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p63743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1455432207443463343 : Nat.Prime 1455432207443463343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (1049, 1), (1210686989723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1210686989723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p85669 : Nat.Prime 85669 := by norm_num

theorem p11764238419 : Nat.Prime 11764238419 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (2543, 1), (85669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p85669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367538336686399 : Nat.Prime 367538336686399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (127, 1), (11764238419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p11764238419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14708002142181640622401 : Nat.Prime 14708002142181640622401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 2), (7, 1), (397, 1), (367538336686399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p367538336686399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p155231 : Nat.Prime 155231 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p326993 : Nat.Prime 326993 := by norm_num

theorem p3228514374593 : Nat.Prime 3228514374593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (11867, 1), (326993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p11867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p326993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p34283 : Nat.Prime 34283 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p115303 : Nat.Prime 115303 := by norm_num

theorem p26313758843 : Nat.Prime 26313758843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (16301, 1), (115303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p115303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9021145944145691 : Nat.Prime 9021145944145691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (34283, 1), (26313758843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p34283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p26313758843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30202796620999773469 : Nat.Prime 30202796620999773469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (9021145944145691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p9021145944145691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p179357 : Nat.Prime 179357 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1447811 : Nat.Prime 1447811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61410351377 : Nat.Prime 61410351377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (241, 1), (1447811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1447811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p288007 : Nat.Prime 288007 := by norm_num

theorem p2880071 : Nat.Prime 2880071 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (288007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p288007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p1058653 : Nat.Prime 1058653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2932468811 : Nat.Prime 2932468811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (277, 1), (1058653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1058653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4953717876298028017417 : Nat.Prime 4953717876298028017417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (24439, 1), (2880071, 1), (2932468811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p24439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2880071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2932468811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p932131 : Nat.Prime 932131 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p16372695811 : Nat.Prime 16372695811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (2837, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p4093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p175552519 : Nat.Prime 175552519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (853, 1), (34301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p34301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366997 : Nat.Prime 366997 := by norm_num

theorem p1467989 : Nat.Prime 1467989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (366997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p366997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p572515711 : Nat.Prime 572515711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1467989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1467989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p16143451 : Nat.Prime 16143451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (281, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939739 : Nat.Prime 939739 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8230951 : Nat.Prime 8230951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p928193479414681 : Nat.Prime 928193479414681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (939739, 1), (8230951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p939739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p8230951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179749 : Nat.Prime 179749 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p214631 : Nat.Prime 214631 := by norm_num

theorem p315936833 : Nat.Prime 315936833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (23, 1), (214631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p214631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14934334095911 : Nat.Prime 14934334095911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (29, 1), (163, 1), (315936833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p315936833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27867467422969927 : Nat.Prime 27867467422969927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (311, 1), (14934334095911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p14934334095911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p3062239 : Nat.Prime 3062239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p10859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p133337 : Nat.Prime 133337 := by norm_num

theorem p165534418739 : Nat.Prime 165534418739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 2), (3673, 1), (133337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p133337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16884510711379 : Nat.Prime 16884510711379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (165534418739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p165534418739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6811741 : Nat.Prime 6811741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40870447 : Nat.Prime 40870447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6811741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p6811741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p40879 : Nat.Prime 40879 := by norm_num

theorem p56821811 : Nat.Prime 56821811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (40879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p40879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11885190919627 : Nat.Prime 11885190919627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (491, 1), (56821811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p56821811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p6346663 : Nat.Prime 6346663 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (137, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139626587 : Nat.Prime 139626587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6346663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p6346663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37140672143 : Nat.Prime 37140672143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (139626587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p139626587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2054399138917903 : Nat.Prime 2054399138917903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (439, 1), (37140672143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p37140672143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599884548564027677 : Nat.Prime 599884548564027677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (2054399138917903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2054399138917903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p152057641 : Nat.Prime 152057641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (157, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1995908595767 : Nat.Prime 1995908595767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6563, 1), (152057641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p152057641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1580100958010860891 : Nat.Prime 1580100958010860891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2399, 1), (1995908595767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1995908595767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1417019 : Nat.Prime 1417019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (71, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33668371441 : Nat.Prime 33668371441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (11, 1), (1417019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1417019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p471353 : Nat.Prime 471353 := by norm_num

theorem p149881769647 : Nat.Prime 149881769647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (113, 1), (471353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p471353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14870833 : Nat.Prime 14870833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (59, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p20282809 : Nat.Prime 20282809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (37, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174651356562946758881 : Nat.Prime 174651356562946758881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (47, 1), (14870833, 1), (20282809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p14870833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p20282809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p53629 : Nat.Prime 53629 := by norm_num

theorem p612713 : Nat.Prime 612713 := by norm_num

theorem p8577983 : Nat.Prime 8577983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (612713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p612713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6553579013 : Nat.Prime 6553579013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (8577983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p8577983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7156508282197 : Nat.Prime 7156508282197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (6553579013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p6553579013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p858780993863641 : Nat.Prime 858780993863641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7156508282197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7156508282197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84401 : Nat.Prime 84401 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p5436733 : Nat.Prime 5436733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p1507687 : Nat.Prime 1507687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11105622443 : Nat.Prime 11105622443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (127, 1), (1507687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1507687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p5108455849639284247267 : Nat.Prime 5108455849639284247267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (19, 1), (23, 1), (41, 1), (197, 1), (199, 1), (251, 1), (3659, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255803 : Nat.Prime 255803 := by norm_num

theorem p128291 : Nat.Prime 128291 := by norm_num

theorem p52342729 : Nat.Prime 52342729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (128291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p128291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p240959 : Nat.Prime 240959 := by norm_num

theorem p1145519087 : Nat.Prime 1145519087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2377, 1), (240959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p240959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2633429 : Nat.Prime 2633429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (163, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p10486361 : Nat.Prime 10486361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (317, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1216648575943 : Nat.Prime 1216648575943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (317, 1), (10486361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p10486361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193.C15
namespace Lp3_5_23_53_1193
theorem r9587 : Closed 21814005 21818368 9587 := by
  apply close_record _ _ _ [(3, 1), (104107, 1), (2481509, 1), (56436592169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p104107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2481509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p56436592169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9613 : Closed 21814005 21818368 9613 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2777, 1), (4057, 1), (5101, 1), (2931930403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2931930403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9619 : Closed 21814005 21818368 9619 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5452067, 1), (28947227936201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5452067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p28947227936201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9623 : Closed 21814005 21818368 9623 := by
  apply close_record _ _ _ [(3, 1), (10093, 1), (1455432207443463343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1455432207443463343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9629 : Closed 21814005 21818368 9629 := by
  apply close_record _ _ _ [(3, 1), (14708002142181640622401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p14708002142181640622401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9643 : Closed 21814005 21818368 9643 := by
  apply close_record _ _ _ [(3, 2), (9811, 1), (155231, 1), (3228514374593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p155231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3228514374593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9649 : Closed 21814005 21818368 9649 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (30202796620999773469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p30202796620999773469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9677 : Closed 21814005 21818368 9677 := by
  apply close_record _ _ _ [(3, 1), (811, 1), (1663, 1), (179357, 1), (61410351377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p179357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p61410351377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9679 : Closed 21814005 21818368 9679 := by
  apply close_record _ _ _ [(3, 2), (4953717876298028017417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p4953717876298028017417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9689 : Closed 21814005 21818368 9689 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (5843, 1), (932131, 1), (16372695811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p932131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p16372695811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9697 : Closed 21814005 21818368 9697 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (811, 1), (175552519, 1), (572515711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p175552519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p572515711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9719 : Closed 21814005 21818368 9719 := by
  apply close_record _ _ _ [(3, 1), (16143451, 1), (928193479414681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p16143451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p928193479414681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9733 : Closed 21814005 21818368 9733 := by
  apply close_record _ _ _ [(3, 2), (179749, 1), (27867467422969927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p179749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p27867467422969927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9739 : Closed 21814005 21818368 9739 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (3062239, 1), (16884510711379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3062239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p16884510711379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9743 : Closed 21814005 21818368 9743 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (40870447, 1), (11885190919627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p40870447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p11885190919627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9749 : Closed 21814005 21818368 9749 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (613, 1), (599884548564027677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p599884548564027677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9767 : Closed 21814005 21818368 9767 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (157, 1), (1580100958010860891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1580100958010860891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9769 : Closed 21814005 21818368 9769 := by
  apply close_record _ _ _ [(3, 2), (33668371441, 1), (149881769647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p33668371441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p149881769647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9787 : Closed 21814005 21818368 9787 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (174651356562946758881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p174651356562946758881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9803 : Closed 21814005 21818368 9803 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (53629, 1), (858780993863641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p53629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p858780993863641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9817 : Closed 21814005 21818368 9817 := by
  apply close_record _ _ _ [(3, 2), (84401, 1), (5436733, 1), (11105622443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p84401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5436733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p11105622443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9829 : Closed 21814005 21818368 9829 := by
  apply close_record _ _ _ [(3, 2), (5108455849639284247267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p5108455849639284247267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9833 : Closed 21814005 21818368 9833 := by
  apply close_record _ _ _ [(3, 1), (255803, 1), (52342729, 1), (1145519087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p255803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p52342729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1145519087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9839 : Closed 21814005 21818368 9839 := by
  apply close_record _ _ _ [(3, 1), (4793, 1), (2633429, 1), (1216648575943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p2633429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C15.p1216648575943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193
end Zelinsky.Eight
