import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_419.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p70583 : Nat.Prime 70583 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p1478922787 : Nat.Prime 1478922787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 1), (17, 1), (16273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p16273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p41183 : Nat.Prime 41183 := by norm_num

theorem p724111 : Nat.Prime 724111 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p181737349 : Nat.Prime 181737349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (131, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p8893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p647967451 : Nat.Prime 647967451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (19, 1), (17489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p17489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p58588421 : Nat.Prime 58588421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (251, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p62597 : Nat.Prime 62597 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p90511 : Nat.Prime 90511 := by norm_num

theorem p28058411 : Nat.Prime 28058411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (90511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p90511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p67619 : Nat.Prime 67619 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p42767 : Nat.Prime 42767 := by norm_num

theorem p32673989 : Nat.Prime 32673989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (42767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p42767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151738004917 : Nat.Prime 151738004917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (43, 1), (32673989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p32673989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p606952019669 : Nat.Prime 606952019669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151738004917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p151738004917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131501 : Nat.Prime 131501 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4643333 : Nat.Prime 4643333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27859999 : Nat.Prime 27859999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4643333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p4643333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18044419872319 : Nat.Prime 18044419872319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (2203, 1), (27859999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p27859999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p291359 : Nat.Prime 291359 := by norm_num

theorem p3496309 : Nat.Prime 3496309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (291359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p291359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6841433 : Nat.Prime 6841433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (157, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p252223 : Nat.Prime 252223 := by norm_num

theorem p84746929 : Nat.Prime 84746929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (252223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p252223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2542407871 : Nat.Prime 2542407871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (84746929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p84746929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167798919487 : Nat.Prime 167798919487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2542407871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2542407871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p80911 : Nat.Prime 80911 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p293767 : Nat.Prime 293767 := by norm_num

theorem p434775161 : Nat.Prime 434775161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (37, 1), (293767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p293767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5217301933 : Nat.Prime 5217301933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (434775161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p434775161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p55057 : Nat.Prime 55057 := by norm_num

theorem p391961 : Nat.Prime 391961 := by norm_num

theorem p33967229726999 : Nat.Prime 33967229726999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (787, 1), (55057, 1), (391961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p55057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p391961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14402377142085391993 : Nat.Prime 14402377142085391993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (151, 1), (33967229726999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p33967229726999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p151247 : Nat.Prime 151247 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p93978481 : Nat.Prime 93978481 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (101, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8129647 : Nat.Prime 8129647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (67, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66712680215036117 : Nat.Prime 66712680215036117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (523, 1), (7529, 1), (8129647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p8129647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p96001 : Nat.Prime 96001 := by norm_num

theorem p298513 : Nat.Prime 298513 := by norm_num

theorem p526189 : Nat.Prime 526189 := by norm_num

theorem p2104757 : Nat.Prime 2104757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (526189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p526189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p403037 : Nat.Prime 403037 := by norm_num

theorem p15188876564221 : Nat.Prime 15188876564221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (43, 1), (541, 1), (403037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p403037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67217 : Nat.Prime 67217 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p199933 : Nat.Prime 199933 := by norm_num

theorem p1571333760788111 : Nat.Prime 1571333760788111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (67, 1), (313, 1), (3407, 1), (199933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p199933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p158201 : Nat.Prime 158201 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p1297853 : Nat.Prime 1297853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (17077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p17077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p4208059 : Nat.Prime 4208059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (149, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37337 : Nat.Prime 37337 := by norm_num

theorem p14785453 : Nat.Prime 14785453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (37337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p37337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1200435221967136739 : Nat.Prime 1200435221967136739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (877, 1), (4208059, 1), (14785453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p4208059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p14785453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37080737 : Nat.Prime 37080737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (101, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p79627 : Nat.Prime 79627 := by norm_num

theorem p2002619051 : Nat.Prime 2002619051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (503, 1), (79627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p79627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36089674905881805283 : Nat.Prime 36089674905881805283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (37080737, 1), (2002619051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p37080737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2002619051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p27791 : Nat.Prime 27791 := by norm_num

theorem p1389551 : Nat.Prime 1389551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (27791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p27791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75679 : Nat.Prime 75679 := by norm_num

theorem p34812341 : Nat.Prime 34812341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (75679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p75679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p696246821 : Nat.Prime 696246821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (34812341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p34812341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43691 : Nat.Prime 43691 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p310423 : Nat.Prime 310423 := by norm_num

theorem p125597766647 : Nat.Prime 125597766647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (347, 1), (310423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p310423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p1852091 : Nat.Prime 1852091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125942189 : Nat.Prime 125942189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1852091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p1852091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251884379 : Nat.Prime 251884379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (125942189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p125942189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p127163 : Nat.Prime 127163 := by norm_num

theorem p147377084807 : Nat.Prime 147377084807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (4357, 1), (127163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p127163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28163 : Nat.Prime 28163 := by norm_num

theorem p382601 : Nat.Prime 382601 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p10432108483 : Nat.Prime 10432108483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (59, 1), (83, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p583229 : Nat.Prime 583229 := by norm_num

theorem p4665833 : Nat.Prime 4665833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (583229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p583229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9331667 : Nat.Prime 9331667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4665833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p4665833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p503910019 : Nat.Prime 503910019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (9331667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p9331667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6382832693585629 : Nat.Prime 6382832693585629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (101, 1), (1493, 1), (503910019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p503910019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_419.C1
namespace Lp3_5_23_59_419
theorem r1949 : Closed 8528745 8533888 1949 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (103, 1), (659, 1), (70583, 1), (1478922787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p70583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p1478922787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 8528745 8533888 1973 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (2347, 1), (4603, 1), (41183, 1), (724111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p41183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p724111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 8528745 8533888 1987 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (181737349, 1), (647967451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p181737349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p647967451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 8528745 8533888 1993 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (887, 1), (1901, 1), (2731, 1), (58588421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p58588421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 8528745 8533888 1997 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (691, 1), (11383, 1), (62597, 1), (28058411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p62597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p28058411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 8528745 8533888 1999 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (67619, 1), (606952019669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p67619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p606952019669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 8528745 8533888 2003 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (131501, 1), (18044419872319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p131501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p18044419872319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 8528745 8533888 2017 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (25939, 1), (3496309, 1), (6841433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p25939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3496309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p6841433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 8528745 8533888 2027 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (17, 1), (409, 1), (6569, 1), (167798919487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p167798919487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 8528745 8533888 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4637, 1), (80911, 1), (5217301933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p80911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p5217301933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 8528745 8533888 2039 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (14402377142085391993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p14402377142085391993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 8528745 8533888 2053 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (26339, 1), (151247, 1), (93978481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p26339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p151247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p93978481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 8528745 8533888 2063 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (13, 1), (17, 1), (66712680215036117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p66712680215036117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 8528745 8533888 2069 := by
  apply close_record _ _ _ [(3, 1), (1721, 1), (96001, 1), (298513, 1), (2104757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p96001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p298513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p2104757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 8528745 8533888 2083 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (15497, 1), (15188876564221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p15188876564221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 8528745 8533888 2087 := by
  apply close_record _ _ _ [(3, 1), (67217, 1), (1571333760788111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p67217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p1571333760788111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 8528745 8533888 2089 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1217, 1), (10859, 1), (158201, 1), (1297853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p158201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p1297853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 8528745 8533888 2099 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (1200435221967136739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p1200435221967136739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 8528745 8533888 2113 := by
  apply close_record _ _ _ [(3, 2), (36089674905881805283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p36089674905881805283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2129 : Closed 8528745 8533888 2129 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (41, 1), (163, 1), (1389551, 1), (696246821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p1389551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p696246821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 8528745 8533888 2137 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 2), (43691, 1), (125597766647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p43691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p125597766647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 8528745 8533888 2143 := by
  apply close_record _ _ _ [(3, 2), (251884379, 1), (147377084807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p251884379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p147377084807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 8528745 8533888 2153 := by
  apply close_record _ _ _ [(3, 1), (28163, 1), (382601, 1), (10432108483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p28163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p382601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p10432108483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 8528745 8533888 2179 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (859, 1), (6382832693585629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C1.p6382832693585629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_419
end Zelinsky.Eight
