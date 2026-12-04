import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_313.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p72613 : Nat.Prime 72613 := by norm_num

theorem p845650999 : Nat.Prime 845650999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (647, 1), (72613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p72613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20295623977 : Nat.Prime 20295623977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (845650999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p845650999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421418336258429 : Nat.Prime 421418336258429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (179, 1), (20295623977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p20295623977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p154498147 : Nat.Prime 154498147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (103, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p22727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7984490501644991 : Nat.Prime 7984490501644991 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (17, 1), (109, 1), (2789, 1), (154498147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p154498147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127649 : Nat.Prime 127649 := by norm_num

theorem p296987 : Nat.Prime 296987 := by norm_num

theorem p227460561379 : Nat.Prime 227460561379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127649, 1), (296987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p127649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p296987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273862515900317 : Nat.Prime 273862515900317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (227460561379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p227460561379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p36131 : Nat.Prime 36131 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p7276934053 : Nat.Prime 7276934053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (67, 1), (101, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p30593 : Nat.Prime 30593 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1923237889 : Nat.Prime 1923237889 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 11), (3, 1), (11, 2), (13, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3696649784426184557 : Nat.Prime 3696649784426184557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (139, 1), (30593, 1), (1923237889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p30593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p1923237889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p21564703 : Nat.Prime 21564703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80917 : Nat.Prime 80917 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1091399 : Nat.Prime 1091399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176625465767 : Nat.Prime 176625465767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (80917, 1), (1091399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p80917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p1091399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p346051 : Nat.Prime 346051 := by norm_num

theorem p44986631 : Nat.Prime 44986631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (346051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p346051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88533689809 : Nat.Prime 88533689809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (41, 1), (44986631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p44986631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231878055776613047 : Nat.Prime 231878055776613047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (17939, 1), (88533689809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p17939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p88533689809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p48589 : Nat.Prime 48589 := by norm_num

theorem p2818163 : Nat.Prime 2818163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (48589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p48589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43806664209853 : Nat.Prime 43806664209853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (9187, 1), (2818163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2818163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21990945433346207 : Nat.Prime 21990945433346207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (43806664209853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p43806664209853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p56646748531 : Nat.Prime 56646748531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (127, 1), (151, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p412447283 : Nat.Prime 412447283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1663, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p9539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588974720124001 : Nat.Prime 588974720124001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 3), (7, 1), (17, 1), (412447283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p412447283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5889747201240011 : Nat.Prime 5889747201240011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (588974720124001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p588974720124001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p598421 : Nat.Prime 598421 := by norm_num

theorem p37243 : Nat.Prime 37243 := by norm_num

theorem p224575291 : Nat.Prime 224575291 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (37243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p37243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p8368561 : Nat.Prime 8368561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (59, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105943 : Nat.Prime 105943 := by norm_num

theorem p9534871 : Nat.Prime 9534871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (105943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p105943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67957 : Nat.Prime 67957 := by norm_num

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p14108483 : Nat.Prime 14108483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (647, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p10903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63785326368947 : Nat.Prime 63785326368947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (24841, 1), (14108483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p24841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p14108483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623261 : Nat.Prime 623261 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p114749 : Nat.Prime 114749 := by norm_num

theorem p378021991163 : Nat.Prime 378021991163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (6263, 1), (114749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p114749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p100103 : Nat.Prime 100103 := by norm_num

theorem p105708769 : Nat.Prime 105708769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (11, 1), (100103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p100103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78435906599 : Nat.Prime 78435906599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (53, 1), (105708769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p105708769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10039796044673 : Nat.Prime 10039796044673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (78435906599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p78435906599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p290533 : Nat.Prime 290533 := by norm_num

theorem p23823707 : Nat.Prime 23823707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (290533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p290533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2192077077383183 : Nat.Prime 2192077077383183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (199, 1), (21017, 1), (23823707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p21017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p23823707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p609991 : Nat.Prime 609991 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p27951523 : Nat.Prime 27951523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (103, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129410846969163871 : Nat.Prime 129410846969163871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (609991, 1), (27951523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p609991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p27951523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p28027 : Nat.Prime 28027 := by norm_num

theorem p741538367 : Nat.Prime 741538367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13229, 1), (28027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p28027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5987588621259851 : Nat.Prime 5987588621259851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (53, 1), (277, 1), (741538367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p741538367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p30347 : Nat.Prime 30347 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p9798499 : Nat.Prime 9798499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p7457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17876985555078361 : Nat.Prime 17876985555078361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (167, 1), (30347, 1), (9798499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p30347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p9798499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p611207 : Nat.Prime 611207 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p135589 : Nat.Prime 135589 := by norm_num

theorem p1117795717 : Nat.Prime 1117795717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (229, 1), (135589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p135589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300610009392184361 : Nat.Prime 300610009392184361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (611207, 1), (1117795717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p611207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p1117795717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2550937 : Nat.Prime 2550937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (157, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1871099 : Nat.Prime 1871099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (103, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p901869719 : Nat.Prime 901869719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (241, 1), (1871099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p1871099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p16617253 : Nat.Prime 16617253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1013, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129215759329 : Nat.Prime 129215759329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 5), (16617253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p16617253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23000405160563 : Nat.Prime 23000405160563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (129215759329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p129215759329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1111087 : Nat.Prime 1111087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6666523 : Nat.Prime 6666523 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1111087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p1111087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48998944051 : Nat.Prime 48998944051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (6666523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p6666523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135518143523836537 : Nat.Prime 135518143523836537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (107, 1), (359, 1), (48998944051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p48998944051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88643 : Nat.Prime 88643 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p119611 : Nat.Prime 119611 := by norm_num

theorem p587534973329 : Nat.Prime 587534973329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (18059, 1), (119611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p18059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p119611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63453777119533 : Nat.Prime 63453777119533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (587534973329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p587534973329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_313.C1
namespace Lp3_5_23_67_313
theorem r757 : Closed 7234995 7248384 757 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (193, 1), (421418336258429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p421418336258429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 7234995 7248384 769 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (7984490501644991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p7984490501644991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 7234995 7248384 773 := by
  apply close_record _ _ _ [(3, 2), (12697, 1), (273862515900317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p12697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p273862515900317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 7234995 7248384 787 := by
  apply close_record _ _ _ [(3, 2), (13709, 1), (36131, 1), (7276934053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p36131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p7276934053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 7234995 7248384 797 := by
  apply close_record _ _ _ [(3, 2), (3696649784426184557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3696649784426184557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 7234995 7248384 809 := by
  apply close_record _ _ _ [(3, 2), (21564703, 1), (176625465767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p21564703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p176625465767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 7234995 7248384 823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (231878055776613047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p231878055776613047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 7234995 7248384 827 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (21990945433346207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p21990945433346207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 7234995 7248384 839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (263, 1), (353, 1), (56646748531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p56646748531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 7234995 7248384 853 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (5889747201240011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5889747201240011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 7234995 7248384 857 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1871, 1), (598421, 1), (224575291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p598421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p224575291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 7234995 7248384 859 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (503, 1), (8368561, 1), (9534871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p8368561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p9534871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 7234995 7248384 863 := by
  apply close_record _ _ _ [(3, 2), (67957, 1), (63785326368947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p67957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p63785326368947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 7234995 7248384 877 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (623261, 1), (378021991163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p623261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p378021991163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 7234995 7248384 883 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2879, 1), (10039796044673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p10039796044673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 7234995 7248384 887 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (2192077077383183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2192077077383183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 7234995 7248384 907 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (129410846969163871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p129410846969163871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 7234995 7248384 919 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (5987588621259851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p5987588621259851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 7234995 7248384 929 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (17876985555078361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p17876985555078361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 7234995 7248384 937 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (300610009392184361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p300610009392184361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 7234995 7248384 947 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (2550937, 1), (901869719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p2550937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p901869719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 7234995 7248384 953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12097, 1), (23000405160563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p12097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p23000405160563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 7234995 7248384 977 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (135518143523836537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p135518143523836537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 7234995 7248384 983 := by
  apply close_record _ _ _ [(3, 2), (88643, 1), (63453777119533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p88643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C1.p63453777119533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_313
end Zelinsky.Eight
