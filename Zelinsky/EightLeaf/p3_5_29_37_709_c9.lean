import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_709.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p41141 : Nat.Prime 41141 := by norm_num

theorem p48259 : Nat.Prime 48259 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p182177 : Nat.Prime 182177 := by norm_num

theorem p1206740449 : Nat.Prime 1206740449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (23, 1), (182177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p182177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p466009 : Nat.Prime 466009 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p52918351 : Nat.Prime 52918351 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (97, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11112853711 : Nat.Prime 11112853711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (52918351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p52918351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p146273 : Nat.Prime 146273 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p773652487 : Nat.Prime 773652487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (757, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86069 : Nat.Prime 86069 := by norm_num

theorem p55428437 : Nat.Prime 55428437 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (7, 1), (23, 1), (86069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p86069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p142068701 : Nat.Prime 142068701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (19, 1), (23, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184121036497 : Nat.Prime 184121036497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (142068701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p142068701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61291 : Nat.Prime 61291 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p5748863 : Nat.Prime 5748863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (283, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3871685327394251 : Nat.Prime 3871685327394251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (1061, 1), (2539, 1), (5748863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5748863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p28649 : Nat.Prime 28649 := by norm_num

theorem p668803 : Nat.Prime 668803 := by norm_num

theorem p238238218720140653857 : Nat.Prime 238238218720140653857 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (31, 1), (41, 1), (181, 1), (563, 1), (28649, 1), (668803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p28649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p668803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p1054444587980083 : Nat.Prime 1054444587980083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (1483, 1), (5531, 1), (16001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p16001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174443 : Nat.Prime 174443 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p21378139 : Nat.Prime 21378139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (43, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1380561821482357 : Nat.Prime 1380561821482357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 2), (3391, 1), (21378139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p21378139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627059 : Nat.Prime 627059 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p35911 : Nat.Prime 35911 := by norm_num

theorem p200364203527 : Nat.Prime 200364203527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (5923, 1), (35911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p35911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386702912807111 : Nat.Prime 386702912807111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (193, 1), (200364203527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p200364203527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p7754821 : Nat.Prime 7754821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (307, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p7506913 : Nat.Prime 7506913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p11171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13001973317 : Nat.Prime 13001973317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (7506913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p7506913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p468071039413 : Nat.Prime 468071039413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13001973317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p13001973317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p271277 : Nat.Prime 271277 := by norm_num

theorem p3797879 : Nat.Prime 3797879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (271277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p271277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p689187589276519 : Nat.Prime 689187589276519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (829, 1), (12161, 1), (3797879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p12161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3797879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669607 : Nat.Prime 669607 := by norm_num

theorem p448636691 : Nat.Prime 448636691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (669607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p669607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p656993 : Nat.Prime 656993 := by norm_num

theorem p4824956593 : Nat.Prime 4824956593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (17, 1), (656993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p656993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12987915360612922579 : Nat.Prime 12987915360612922579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (448636691, 1), (4824956593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p448636691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p4824956593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p347801 : Nat.Prime 347801 := by norm_num

theorem p6956021 : Nat.Prime 6956021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (347801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p347801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p124720429 : Nat.Prime 124720429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (163, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p9109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159392708263 : Nat.Prime 159392708263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (71, 1), (124720429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p124720429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p606113 : Nat.Prime 606113 := by norm_num

theorem p1212227 : Nat.Prime 1212227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (606113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p606113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16971179 : Nat.Prime 16971179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1212227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1212227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408379 : Nat.Prime 408379 := by norm_num

theorem p133948313 : Nat.Prime 133948313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (408379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p408379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607379757 : Nat.Prime 1607379757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (133948313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p133948313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2455121661932115271 : Nat.Prime 2455121661932115271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (16971179, 1), (1607379757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p16971179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1607379757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29167 : Nat.Prime 29167 := by norm_num

theorem p53667281 : Nat.Prime 53667281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (29167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p29167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1864897 : Nat.Prime 1864897 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (11, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4651769238449 : Nat.Prime 4651769238449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (47, 1), (107, 1), (1864897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1864897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p392299 : Nat.Prime 392299 := by norm_num

theorem p595509883 : Nat.Prime 595509883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (392299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p392299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2382039533 : Nat.Prime 2382039533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (595509883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p595509883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p9646099 : Nat.Prime 9646099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (20879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p20879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p599413 : Nat.Prime 599413 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p8332223 : Nat.Prime 8332223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p7561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2016397967 : Nat.Prime 2016397967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (8332223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p8332223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31425034019427647 : Nat.Prime 31425034019427647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (599413, 1), (2016397967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p599413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2016397967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p49223 : Nat.Prime 49223 := by norm_num

theorem p6778886419673 : Nat.Prime 6778886419673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (271, 1), (457, 1), (49223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p49223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p76991 : Nat.Prime 76991 := by norm_num

theorem p204137 : Nat.Prime 204137 := by norm_num

theorem p278442869 : Nat.Prime 278442869 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (31, 1), (204137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p204137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10580829023 : Nat.Prime 10580829023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (278442869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p278442869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126969948277 : Nat.Prime 126969948277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10580829023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p10580829023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p20008663 : Nat.Prime 20008663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1511, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418763 : Nat.Prime 418763 := by norm_num

theorem p37199 : Nat.Prime 37199 := by norm_num

theorem p2231941 : Nat.Prime 2231941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p37199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13085160325763 : Nat.Prime 13085160325763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (418763, 1), (2231941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p418763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2231941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p1404749 : Nat.Prime 1404749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p15269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p89220259 : Nat.Prime 89220259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (293, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186905914614439 : Nat.Prime 186905914614439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (3923, 1), (89220259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p89220259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44269 : Nat.Prime 44269 := by norm_num

theorem p20509 : Nat.Prime 20509 := by norm_num

theorem p14848517 : Nat.Prime 14848517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (20509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p20509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p13463 : Nat.Prime 13463 := by norm_num

theorem p402059033 : Nat.Prime 402059033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3733, 1), (13463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p13463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164839 : Nat.Prime 164839 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p1337459 : Nat.Prime 1337459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (139, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10699673 : Nat.Prime 10699673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1337459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1337459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1610806025059061 : Nat.Prime 1610806025059061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1283, 1), (5867, 1), (10699673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p10699673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709.C9
namespace Lp3_5_29_37_709
theorem r4007 : Closed 11411355 11418624 4007 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (41141, 1), (48259, 1), (1206740449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p41141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p48259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1206740449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 11411355 11418624 4013 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (103, 1), (466009, 1), (11112853711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p466009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p11112853711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 11411355 11418624 4019 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (8231, 1), (146273, 1), (773652487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p146273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p773652487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 11411355 11418624 4027 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (55428437, 1), (184121036497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p55428437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p184121036497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 11411355 11418624 4049 := by
  apply close_record _ _ _ [(3, 2), (61291, 1), (3871685327394251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p61291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3871685327394251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 11411355 11418624 4057 := by
  apply close_record _ _ _ [(3, 2), (238238218720140653857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p238238218720140653857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 11411355 11418624 4073 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (9901, 1), (1054444587980083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1054444587980083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 11411355 11418624 4079 := by
  apply close_record _ _ _ [(3, 2), (174443, 1), (1380561821482357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p174443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1380561821482357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 11411355 11418624 4093 := by
  apply close_record _ _ _ [(3, 2), (627059, 1), (386702912807111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p627059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p386702912807111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 11411355 11418624 4099 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (7754821, 1), (468071039413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p7754821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p468071039413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 11411355 11418624 4127 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (281, 1), (689187589276519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p689187589276519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 11411355 11418624 4129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12987915360612922579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p12987915360612922579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 11411355 11418624 4133 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (6956021, 1), (159392708263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p6956021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p159392708263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 11411355 11418624 4139 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2455121661932115271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2455121661932115271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 11411355 11418624 4153 := by
  apply close_record _ _ _ [(3, 2), (53667281, 1), (4651769238449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p53667281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p4651769238449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 11411355 11418624 4157 := by
  apply close_record _ _ _ [(3, 2), (229, 2), (937, 1), (2137, 1), (2382039533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p2382039533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 11411355 11418624 4159 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (1181, 1), (1607, 1), (31153, 1), (9646099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p31153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p9646099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 11411355 11418624 4217 := by
  apply close_record _ _ _ [(3, 2), (8191, 1), (31425034019427647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p31425034019427647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 11411355 11418624 4229 := by
  apply close_record _ _ _ [(3, 2), (5309, 1), (7193, 1), (6778886419673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p6778886419673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 11411355 11418624 4243 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (61, 1), (76991, 1), (126969948277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p76991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p126969948277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 11411355 11418624 4253 := by
  apply close_record _ _ _ [(3, 2), (20008663, 1), (13085160325763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p20008663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p13085160325763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 11411355 11418624 4259 := by
  apply close_record _ _ _ [(3, 2), (1404749, 1), (186905914614439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1404749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p186905914614439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 11411355 11418624 4273 := by
  apply close_record _ _ _ [(3, 2), (44269, 1), (14848517, 1), (402059033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p44269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p14848517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p402059033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 11411355 11418624 4283 := by
  apply close_record _ _ _ [(3, 2), (164839, 1), (1610806025059061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p164839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C9.p1610806025059061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709
end Zelinsky.Eight
