import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1279.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p206476471 : Nat.Prime 206476471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (503, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p4561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p147107 : Nat.Prime 147107 := by norm_num

theorem p11294287033 : Nat.Prime 11294287033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (457, 1), (147107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p147107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13992027174209403259 : Nat.Prime 13992027174209403259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (206476471, 1), (11294287033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p206476471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p11294287033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p95103059 : Nat.Prime 95103059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (421, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p233407 : Nat.Prime 233407 := by norm_num

theorem p65353961 : Nat.Prime 65353961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (233407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p233407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20537220828407 : Nat.Prime 20537220828407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (2213, 1), (65353961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p65353961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p74119709557 : Nat.Prime 74119709557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (293, 1), (1093, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p44741 : Nat.Prime 44741 := by norm_num

theorem p737596188793 : Nat.Prime 737596188793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (401, 1), (571, 1), (44741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p44741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p916143147829366339 : Nat.Prime 916143147829366339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29573, 1), (737596188793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p29573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p737596188793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p117871972321 : Nat.Prime 117871972321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (137, 1), (701, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6836574394619 : Nat.Prime 6836574394619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (117871972321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p117871972321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15509657768864501971 : Nat.Prime 15509657768864501971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (277, 1), (6836574394619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p6836574394619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p52733 : Nat.Prime 52733 := by norm_num

theorem p12434322430977089 : Nat.Prime 12434322430977089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (601, 1), (811, 1), (7559, 1), (52733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p52733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p1398473 : Nat.Prime 1398473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1183108159 : Nat.Prime 1183108159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (1398473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1398473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p3694429 : Nat.Prime 3694429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1972825087 : Nat.Prime 1972825087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (3694429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3694429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57709 : Nat.Prime 57709 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1555261 : Nat.Prime 1555261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52757 : Nat.Prime 52757 := by norm_num

theorem p211663 : Nat.Prime 211663 := by norm_num

theorem p22333409783 : Nat.Prime 22333409783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (52757, 1), (211663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p52757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p211663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p6182909 : Nat.Prime 6182909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p13679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12365819 : Nat.Prime 12365819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6182909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p6182909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p556999 : Nat.Prime 556999 := by norm_num

theorem p2029691778779036575523 : Nat.Prime 2029691778779036575523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (1061, 1), (1201, 1), (1607, 1), (1721, 1), (556999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p556999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p503213 : Nat.Prime 503213 := by norm_num

theorem p68239 : Nat.Prime 68239 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p30032816618677009 : Nat.Prime 30032816618677009 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (983, 1), (6709, 1), (8461, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p11213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p105389 : Nat.Prime 105389 := by norm_num

theorem p39837043 : Nat.Prime 39837043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (105389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p105389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398370431 : Nat.Prime 398370431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (39837043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p39837043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4976443424053 : Nat.Prime 4976443424053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (347, 1), (398370431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p398370431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43694616431778315371 : Nat.Prime 43694616431778315371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (197, 1), (4457, 1), (4976443424053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p4976443424053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p791246803 : Nat.Prime 791246803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (659, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87081458150969 : Nat.Prime 87081458150969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13757, 1), (791246803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p791246803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p663734874026685719 : Nat.Prime 663734874026685719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (103, 1), (87081458150969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p87081458150969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p6861472421 : Nat.Prime 6861472421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (31, 1), (563, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p4487011 : Nat.Prime 4487011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p13597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301984814323 : Nat.Prime 301984814323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3739, 1), (4487011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p4487011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p414109 : Nat.Prime 414109 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p288462173 : Nat.Prime 288462173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (389, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71695326698329985117 : Nat.Prime 71695326698329985117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (661, 1), (414109, 1), (288462173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p414109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p288462173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p81157 : Nat.Prime 81157 := by norm_num

theorem p10550411 : Nat.Prime 10550411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (81157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p81157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21100823 : Nat.Prime 21100823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10550411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p10550411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42201647 : Nat.Prime 42201647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21100823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p21100823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p168151 : Nat.Prime 168151 := by norm_num

theorem p3941459441 : Nat.Prime 3941459441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (293, 1), (168151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p168151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23648756647 : Nat.Prime 23648756647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3941459441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3941459441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p177954781 : Nat.Prime 177954781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (137, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p21649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112199 : Nat.Prime 112199 := by norm_num

theorem p1825702129 : Nat.Prime 1825702129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (113, 1), (112199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p112199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p57467 : Nat.Prime 57467 := by norm_num

theorem p160627 : Nat.Prime 160627 := by norm_num

theorem p856567 : Nat.Prime 856567 := by norm_num

theorem p46254619 : Nat.Prime 46254619 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (856567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p856567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p12615401 : Nat.Prime 12615401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p9011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147787 : Nat.Prime 147787 := by norm_num

theorem p274529 : Nat.Prime 274529 := by norm_num

theorem p14824567 : Nat.Prime 14824567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (274529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p274529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8763513132917 : Nat.Prime 8763513132917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (147787, 1), (14824567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p147787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p14824567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p40903 : Nat.Prime 40903 := by norm_num

theorem p41761 : Nat.Prime 41761 := by norm_num

theorem p1753963 : Nat.Prime 1753963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p41761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420951121 : Nat.Prime 420951121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (1753963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1753963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188586102209 : Nat.Prime 188586102209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (420951121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p420951121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p181739 : Nat.Prime 181739 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p473513 : Nat.Prime 473513 := by norm_num

theorem p1938549910663 : Nat.Prime 1938549910663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 2), (787, 1), (473513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p473513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p30559 : Nat.Prime 30559 := by norm_num

theorem p2132111910983967994547 : Nat.Prime 2132111910983967994547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (877, 1), (1433, 1), (1723, 1), (3167, 1), (5087, 1), (30559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p30559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p1182947 : Nat.Prime 1182947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p7487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p108267667 : Nat.Prime 108267667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (277, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p5011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1804808583699293 : Nat.Prime 1804808583699293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (4373, 1), (108267667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p108267667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1279.C6
namespace Lp3_5_23_53_1279
theorem r5657 : Closed 23386515 23392512 5657 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (13992027174209403259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p13992027174209403259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 23386515 23392512 5669 := by
  apply close_record _ _ _ [(3, 2), (95103059, 1), (20537220828407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p95103059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p20537220828407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 23386515 23392512 5683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (691, 1), (13499, 1), (74119709557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p74119709557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 23386515 23392512 5689 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (113, 1), (916143147829366339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p916143147829366339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 23386515 23392512 5693 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (15509657768864501971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p15509657768864501971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 23386515 23392512 5717 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9397, 1), (12434322430977089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p12434322430977089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 23386515 23392512 5737 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (1183108159, 1), (1972825087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1183108159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1972825087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 23386515 23392512 5743 := by
  apply close_record _ _ _ [(3, 2), (57709, 1), (1555261, 1), (22333409783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p57709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1555261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p22333409783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 23386515 23392512 5749 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (181, 1), (337, 1), (1549, 1), (13537, 1), (12365819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p12365819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 23386515 23392512 5779 := by
  apply close_record _ _ _ [(3, 2), (2029691778779036575523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2029691778779036575523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5783 : Closed 23386515 23392512 5783 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (191, 1), (1571, 1), (10313, 1), (12923, 1), (503213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p503213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 23386515 23392512 5807 := by
  apply close_record _ _ _ [(3, 2), (68239, 1), (30032816618677009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p68239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p30032816618677009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 23386515 23392512 5813 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (43694616431778315371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p43694616431778315371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 23386515 23392512 5827 := by
  apply close_record _ _ _ [(3, 2), (3109, 1), (663734874026685719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p663734874026685719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 23386515 23392512 5839 := by
  apply close_record _ _ _ [(3, 2), (6861472421, 1), (301984814323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p6861472421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p301984814323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 23386515 23392512 5849 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71695326698329985117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p71695326698329985117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 23386515 23392512 5857 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (42201647, 1), (23648756647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p42201647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p23648756647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 23386515 23392512 5867 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (137, 1), (177954781, 1), (1825702129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p177954781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1825702129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 23386515 23392512 5869 := by
  apply close_record _ _ _ [(3, 2), (4903, 1), (57467, 1), (160627, 1), (46254619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p57467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p160627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p46254619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 23386515 23392512 5879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12615401, 1), (8763513132917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p12615401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p8763513132917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 23386515 23392512 5897 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3301, 1), (40903, 1), (188586102209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p40903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p188586102209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 23386515 23392512 5903 := by
  apply close_record _ _ _ [(3, 2), (6011, 1), (181739, 1), (1938549910663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p181739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1938549910663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 23386515 23392512 5923 := by
  apply close_record _ _ _ [(3, 2), (2132111910983967994547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p2132111910983967994547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5927 : Closed 23386515 23392512 5927 := by
  apply close_record _ _ _ [(3, 2), (1182947, 1), (1804808583699293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1182947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C6.p1804808583699293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1279
end Zelinsky.Eight
