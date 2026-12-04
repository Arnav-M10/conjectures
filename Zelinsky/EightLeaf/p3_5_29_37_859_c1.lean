import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_859.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p3344061899 : Nat.Prime 3344061899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (2053, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239735797539311 : Nat.Prime 239735797539311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (67, 1), (107, 1), (3344061899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3344061899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p249863 : Nat.Prime 249863 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p1009138076621 : Nat.Prime 1009138076621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (151, 1), (1109, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p42451 : Nat.Prime 42451 := by norm_num

theorem p24145109977 : Nat.Prime 24145109977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (1823, 1), (42451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p42451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3041800954902461 : Nat.Prime 3041800954902461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (6299, 1), (24145109977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p24145109977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p19724323 : Nat.Prime 19724323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (22063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p22063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037545743 : Nat.Prime 3037545743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 1), (19724323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p19724323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97919 : Nat.Prime 97919 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p2869253 : Nat.Prime 2869253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p10103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17215519 : Nat.Prime 17215519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2869253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2869253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2375741623 : Nat.Prime 2375741623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (17215519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p17215519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19913466283987 : Nat.Prime 19913466283987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (2375741623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2375741623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p3274253 : Nat.Prime 3274253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6494273 : Nat.Prime 6494273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (47, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p19429 : Nat.Prime 19429 := by norm_num

theorem p516984123811 : Nat.Prime 516984123811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (11519, 1), (19429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p11519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p19429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p856611443 : Nat.Prime 856611443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (59, 2), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p6854335489 : Nat.Prime 6854335489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46972017712307205017 : Nat.Prime 46972017712307205017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (856611443, 1), (6854335489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p856611443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p6854335489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p8173751 : Nat.Prime 8173751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (13, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49042507 : Nat.Prime 49042507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8173751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p8173751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p388907080511 : Nat.Prime 388907080511 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (13, 1), (61, 1), (49042507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p49042507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1489951 : Nat.Prime 1489951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971448053 : Nat.Prime 971448053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (1489951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1489951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p893429 : Nat.Prime 893429 := by norm_num

theorem p48743699383 : Nat.Prime 48743699383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (433, 1), (893429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p893429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p3905149 : Nat.Prime 3905149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (25033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p25033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3249083969 : Nat.Prime 3249083969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (3905149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3905149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6498167939 : Nat.Prime 6498167939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3249083969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3249083969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p6163643 : Nat.Prime 6163643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1754699701 : Nat.Prime 1754699701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (233, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49274700562901905109 : Nat.Prime 49274700562901905109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (67, 1), (6163643, 1), (1754699701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p6163643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1754699701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p268171 : Nat.Prime 268171 := by norm_num

theorem p513203 : Nat.Prime 513203 := by norm_num

theorem p64663579 : Nat.Prime 64663579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (513203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p513203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20821672439 : Nat.Prime 20821672439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (64663579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p64663579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78172762074946967 : Nat.Prime 78172762074946967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (268171, 1), (20821672439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p268171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p20821672439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p26141 : Nat.Prime 26141 := by norm_num

theorem p39179817109 : Nat.Prime 39179817109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (31, 1), (79, 1), (26141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p26141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p849731873459993 : Nat.Prime 849731873459993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2711, 1), (39179817109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p39179817109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699463746919987 : Nat.Prime 1699463746919987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (849731873459993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p849731873459993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p92189 : Nat.Prime 92189 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1178239 : Nat.Prime 1178239 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (359, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4712957 : Nat.Prime 4712957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1178239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1178239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8554966191669371 : Nat.Prime 8554966191669371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (179, 1), (92189, 1), (4712957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p92189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p4712957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p4789471 : Nat.Prime 4789471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (22807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p22807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5881470389 : Nat.Prime 5881470389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (4789471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p4789471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5947723 : Nat.Prime 5947723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8778839149 : Nat.Prime 8778839149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (41, 1), (5947723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5947723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50527 : Nat.Prime 50527 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p235337 : Nat.Prime 235337 := by norm_num

theorem p7060111 : Nat.Prime 7060111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (235337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p235337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369370887299 : Nat.Prime 369370887299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (101, 1), (7060111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7060111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1048274578154563 : Nat.Prime 1048274578154563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (369370887299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p369370887299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p1285811 : Nat.Prime 1285811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46289197 : Nat.Prime 46289197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1285811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1285811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57531454275391 : Nat.Prime 57531454275391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (2437, 1), (46289197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p46289197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167047 : Nat.Prime 167047 := by norm_num

theorem p126287533 : Nat.Prime 126287533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (167047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p167047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4224557 : Nat.Prime 4224557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p785767603 : Nat.Prime 785767603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (4224557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p4224557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p429029111239 : Nat.Prime 429029111239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (785767603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p785767603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p220903 : Nat.Prime 220903 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p436178993 : Nat.Prime 436178993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (41, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p28909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p411951823 : Nat.Prime 411951823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (197, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p1483414733 : Nat.Prime 1483414733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (223, 1), (14717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p14717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54998586317196743311 : Nat.Prime 54998586317196743311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (411951823, 1), (1483414733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p411951823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1483414733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p74903 : Nat.Prime 74903 := by norm_num

theorem p184261381 : Nat.Prime 184261381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (74903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p74903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246173205017 : Nat.Prime 246173205017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (184261381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p184261381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13785699480953 : Nat.Prime 13785699480953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (246173205017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p246173205017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1185570155361959 : Nat.Prime 1185570155361959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (13785699480953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p13785699480953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p350029 : Nat.Prime 350029 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p3400091 : Nat.Prime 3400091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (14783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p14783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55684561498954168181 : Nat.Prime 55684561498954168181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 2), (439, 1), (350029, 1), (3400091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p350029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3400091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39313 : Nat.Prime 39313 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p17459627 : Nat.Prime 17459627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (929, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p9397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81930647 : Nat.Prime 81930647 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 2), (23, 1), (163, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_859.C1
namespace Lp3_5_29_37_859
theorem r1429 : Closed 13825605 13837824 1429 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7867, 1), (239735797539311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p239735797539311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 13825605 13837824 1433 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (249863, 1), (1009138076621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p249863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1009138076621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 13825605 13837824 1439 := by
  apply close_record _ _ _ [(3, 2), (14461, 1), (3041800954902461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p14461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3041800954902461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 13825605 13837824 1447 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (179, 1), (857, 1), (1801, 1), (3037545743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3037545743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 13825605 13837824 1453 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (97919, 1), (19913466283987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p97919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p19913466283987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 13825605 13837824 1459 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (181, 1), (379, 1), (3274253, 1), (6494273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3274253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p6494273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 13825605 13837824 1483 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (797, 1), (1597, 1), (516984123811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p516984123811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 13825605 13837824 1487 := by
  apply close_record _ _ _ [(3, 2), (46972017712307205017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p46972017712307205017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1489 : Closed 13825605 13837824 1489 := by
  apply close_record _ _ _ [(3, 2), (10459, 1), (11579, 1), (388907080511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p10459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p11579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p388907080511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 13825605 13837824 1493 := by
  apply close_record _ _ _ [(3, 2), (971448053, 1), (48743699383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p971448053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p48743699383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 13825605 13837824 1499 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (103, 1), (661, 1), (4691, 1), (6498167939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p6498167939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 13825605 13837824 1523 := by
  apply close_record _ _ _ [(3, 2), (49274700562901905109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p49274700562901905109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 13825605 13837824 1543 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (78172762074946967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p78172762074946967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 13825605 13837824 1549 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (337, 1), (1699463746919987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1699463746919987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 13825605 13837824 1553 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (113, 1), (8554966191669371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p8554966191669371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 13825605 13837824 1559 := by
  apply close_record _ _ _ [(3, 2), (5881470389, 1), (8778839149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p5881470389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p8778839149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 13825605 13837824 1579 := by
  apply close_record _ _ _ [(3, 2), (50527, 1), (1048274578154563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p50527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1048274578154563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 13825605 13837824 1583 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (1571, 1), (57531454275391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p57531454275391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 13825605 13837824 1597 := by
  apply close_record _ _ _ [(3, 2), (126287533, 1), (429029111239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p126287533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p429029111239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 13825605 13837824 1607 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (1297, 1), (220903, 1), (436178993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p220903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p436178993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 13825605 13837824 1609 := by
  apply close_record _ _ _ [(3, 2), (54998586317196743311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p54998586317196743311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 13825605 13837824 1613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2027, 1), (1185570155361959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p1185570155361959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 13825605 13837824 1619 := by
  apply close_record _ _ _ [(3, 2), (55684561498954168181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p55684561498954168181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1627 : Closed 13825605 13837824 1627 := by
  apply close_record _ _ _ [(3, 2), (39313, 1), (17459627, 1), (81930647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p39313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p17459627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C1.p81930647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_859
end Zelinsky.Eight
