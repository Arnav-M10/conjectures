import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C184
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1183057 : Nat.Prime 1183057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4732229 : Nat.Prime 4732229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1183057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1183057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1088412671 : Nat.Prime 1088412671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (4732229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p4732229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336256387404083 : Nat.Prime 336256387404083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (1367, 1), (1088412671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1088412671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p672512774808167 : Nat.Prime 672512774808167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (336256387404083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p336256387404083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193818181699713729401 : Nat.Prime 193818181699713729401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (11, 1), (131, 1), (672512774808167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p672512774808167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p228757 : Nat.Prime 228757 := by norm_num

theorem p1372543 : Nat.Prime 1372543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (228757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p228757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127885321483 : Nat.Prime 127885321483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (293, 1), (1372543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1372543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5115412859321 : Nat.Prime 5115412859321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127885321483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p127885321483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234551910425586493 : Nat.Prime 234551910425586493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3821, 1), (5115412859321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5115412859321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14986459764732423383743 : Nat.Prime 14986459764732423383743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (463, 1), (234551910425586493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p234551910425586493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p53231 : Nat.Prime 53231 := by norm_num

theorem p7026493 : Nat.Prime 7026493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p53231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p4396619413 : Nat.Prime 4396619413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (251, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p6007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27087129584077719457291 : Nat.Prime 27087129584077719457291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2657, 1), (7026493, 1), (4396619413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7026493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p4396619413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415993 : Nat.Prime 415993 := by norm_num

theorem p287035171 : Nat.Prime 287035171 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (415993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p415993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1529659 : Nat.Prime 1529659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p3596183 : Nat.Prime 3596183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p4271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5379913150381867 : Nat.Prime 5379913150381867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (1529659, 1), (3596183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1529659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3596183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p306167 : Nat.Prime 306167 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p69263 : Nat.Prime 69263 := by norm_num

theorem p1234405187 : Nat.Prime 1234405187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (67, 1), (69263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p69263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26412266591373373 : Nat.Prime 26412266591373373 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (953, 1), (1871, 1), (1234405187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1234405187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1020959 : Nat.Prime 1020959 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p2723933 : Nat.Prime 2723933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p14489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p37898281 : Nat.Prime 37898281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 5), (5, 1), (7, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1445253295628423 : Nat.Prime 1445253295628423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2723933, 1), (37898281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2723933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p37898281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p35435063 : Nat.Prime 35435063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (167, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p8161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121613136217 : Nat.Prime 121613136217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (35435063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p35435063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p267913 : Nat.Prime 267913 := by norm_num

theorem p12705477177397 : Nat.Prime 12705477177397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (433, 1), (9127, 1), (267913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p267913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p103399 : Nat.Prime 103399 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1311701 : Nat.Prime 1311701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p515171379374949912125869 : Nat.Prime 515171379374949912125869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (29, 1), (61, 1), (71, 1), (109, 1), (367, 1), (103399, 1), (1311701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p103399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1311701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2559181 : Nat.Prime 2559181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p47927771 : Nat.Prime 47927771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p10627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6038899147 : Nat.Prime 6038899147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (47927771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p47927771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30198358661772958079 : Nat.Prime 30198358661772958079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (977, 1), (2559181, 1), (6038899147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2559181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p6038899147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p219031 : Nat.Prime 219031 := by norm_num

theorem p444569 : Nat.Prime 444569 := by norm_num

theorem p7788003923267221 : Nat.Prime 7788003923267221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (43, 1), (219031, 1), (444569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p219031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p444569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6479619264158327873 : Nat.Prime 6479619264158327873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (7788003923267221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7788003923267221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p13856911 : Nat.Prime 13856911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p152197 : Nat.Prime 152197 := by norm_num

theorem p46716260363 : Nat.Prime 46716260363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (919, 1), (152197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p152197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p76001 : Nat.Prime 76001 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p121271 : Nat.Prime 121271 := by norm_num

theorem p5418145739 : Nat.Prime 5418145739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (89, 1), (251, 1), (121271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p121271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691797950440361521 : Nat.Prime 691797950440361521 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (76001, 1), (5418145739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p76001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5418145739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p647760089 : Nat.Prime 647760089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3659, 1), (22129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p22129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p60441391 : Nat.Prime 60441391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p8291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1491572647099 : Nat.Prime 1491572647099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (457, 1), (60441391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p60441391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p163909 : Nat.Prime 163909 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p10480259 : Nat.Prime 10480259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2131, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268661 : Nat.Prime 268661 := by norm_num

theorem p338512861 : Nat.Prime 338512861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (268661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p268661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p21725149 : Nat.Prime 21725149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (71, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28961 : Nat.Prime 28961 := by norm_num

theorem p1737661 : Nat.Prime 1737661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (28961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p28961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62555797 : Nat.Prime 62555797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1737661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1737661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p199379 : Nat.Prime 199379 := by norm_num

theorem p261917 : Nat.Prime 261917 := by norm_num

theorem p25144033 : Nat.Prime 25144033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (261917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p261917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292650105269876633 : Nat.Prime 292650105269876633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7297, 1), (199379, 1), (25144033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p199379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p25144033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16661741093435156223223 : Nat.Prime 16661741093435156223223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3163, 1), (292650105269876633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p292650105269876633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p77041 : Nat.Prime 77041 := by norm_num

theorem p103591 : Nat.Prime 103591 := by norm_num

theorem p334987 : Nat.Prime 334987 := by norm_num

theorem p11389559 : Nat.Prime 11389559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (334987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p334987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8883856021 : Nat.Prime 8883856021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (11389559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p11389559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p367231 : Nat.Prime 367231 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p94832650079 : Nat.Prime 94832650079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (397, 1), (947, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p4349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3034644802529 : Nat.Prime 3034644802529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (94832650079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p94832650079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6069289605059 : Nat.Prime 6069289605059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3034644802529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3034644802529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1201719341801683 : Nat.Prime 1201719341801683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (6069289605059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p6069289605059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p11899399 : Nat.Prime 11899399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (449, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p230767 : Nat.Prime 230767 := by norm_num

theorem p172613717 : Nat.Prime 172613717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (17, 1), (230767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p230767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10863264761129321 : Nat.Prime 10863264761129321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (311, 1), (5059, 1), (172613717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p172613717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130359177133551853 : Nat.Prime 130359177133551853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10863264761129321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p10863264761129321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105557 : Nat.Prime 105557 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p120249427 : Nat.Prime 120249427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (773, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53101 : Nat.Prime 53101 := by norm_num

theorem p24851269 : Nat.Prime 24851269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (53101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p53101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1491076141 : Nat.Prime 1491076141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (24851269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p24851269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122268243563 : Nat.Prime 122268243563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1491076141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1491076141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p249671 : Nat.Prime 249671 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p3910079 : Nat.Prime 3910079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (251, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p2062007249 : Nat.Prime 2062007249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (347, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p130787 : Nat.Prime 130787 := by norm_num

theorem p7324073 : Nat.Prime 7324073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (130787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p130787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p70687 : Nat.Prime 70687 := by norm_num

theorem p1272367 : Nat.Prime 1272367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (70687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p70687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p533928453679 : Nat.Prime 533928453679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (19, 1), (409, 1), (1272367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1272367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p993274866766617100019 : Nat.Prime 993274866766617100019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (7324073, 1), (533928453679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7324073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p533928453679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p61643069 : Nat.Prime 61643069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (79, 1), (10267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p10267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p532226257747 : Nat.Prime 532226257747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1439, 1), (61643069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p61643069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7098727380577936601 : Nat.Prime 7098727380577936601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 2), (1361, 1), (532226257747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p532226257747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50088620397357920656657 : Nat.Prime 50088620397357920656657 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 4), (3, 2), (7, 2), (7098727380577936601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7098727380577936601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p20443 : Nat.Prime 20443 := by norm_num

theorem p90657453704357 : Nat.Prime 90657453704357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (2999, 1), (4801, 1), (20443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p20443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C184
namespace Lp3_5_23_53_983
theorem r119699 : Closed 17974155 17974528 119699 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (419, 1), (193818181699713729401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p193818181699713729401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119723 : Closed 17974155 17974528 119723 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (14986459764732423383743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p14986459764732423383743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119737 : Closed 17974155 17974528 119737 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27087129584077719457291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p27087129584077719457291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119747 : Closed 17974155 17974528 119747 := by
  apply close_record _ _ _ [(3, 1), (287035171, 1), (5379913150381867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p287035171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5379913150381867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119759 : Closed 17974155 17974528 119759 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (306167, 1), (26412266591373373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p306167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p26412266591373373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119773 : Closed 17974155 17974528 119773 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1020959, 1), (1445253295628423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1020959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1445253295628423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119783 : Closed 17974155 17974528 119783 := by
  apply close_record _ _ _ [(3, 1), (121613136217, 1), (12705477177397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p121613136217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p12705477177397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119797 : Closed 17974155 17974528 119797 := by
  apply close_record _ _ _ [(3, 2), (515171379374949912125869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p515171379374949912125869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r119809 : Closed 17974155 17974528 119809 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (151, 1), (30198358661772958079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p30198358661772958079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119813 : Closed 17974155 17974528 119813 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (433, 1), (6479619264158327873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p6479619264158327873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119827 : Closed 17974155 17974528 119827 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (5273, 1), (13856911, 1), (46716260363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p13856911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p46716260363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119839 : Closed 17974155 17974528 119839 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (9433, 1), (691797950440361521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p691797950440361521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119849 : Closed 17974155 17974528 119849 := by
  apply close_record _ _ _ [(3, 1), (1601, 1), (647760089, 1), (1491572647099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p647760089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1491572647099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119869 : Closed 17974155 17974528 119869 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (163909, 1), (10480259, 1), (338512861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p163909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p10480259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p338512861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119929 : Closed 17974155 17974528 119929 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (103, 1), (193, 1), (659, 1), (21725149, 1), (62555797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p21725149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p62555797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119953 : Closed 17974155 17974528 119953 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (16661741093435156223223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p16661741093435156223223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119963 : Closed 17974155 17974528 119963 := by
  apply close_record _ _ _ [(3, 1), (21859, 1), (77041, 1), (103591, 1), (8883856021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p21859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p77041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p103591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p8883856021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119983 : Closed 17974155 17974528 119983 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (367231, 1), (1201719341801683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p367231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p1201719341801683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120017 : Closed 17974155 17974528 120017 := by
  apply close_record _ _ _ [(3, 1), (11899399, 1), (130359177133551853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p11899399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p130359177133551853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120047 : Closed 17974155 17974528 120047 := by
  apply close_record _ _ _ [(3, 1), (105557, 1), (120249427, 1), (122268243563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p105557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p120249427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p122268243563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120049 : Closed 17974155 17974528 120049 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (249671, 1), (3910079, 1), (2062007249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p249671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3910079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p2062007249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120067 : Closed 17974155 17974528 120067 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (993274866766617100019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p993274866766617100019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120077 : Closed 17974155 17974528 120077 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (50088620397357920656657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p50088620397357920656657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120079 : Closed 17974155 17974528 120079 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (683, 1), (7457, 1), (90657453704357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C184.p90657453704357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
