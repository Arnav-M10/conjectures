import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_67.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p27653 : Nat.Prime 27653 := by norm_num

theorem p117373 : Nat.Prime 117373 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p120863 : Nat.Prime 120863 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p867253 : Nat.Prime 867253 := by norm_num

theorem p26017591 : Nat.Prime 26017591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (867253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p867253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33857 : Nat.Prime 33857 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1880933 : Nat.Prime 1880933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (71, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p15565229 : Nat.Prime 15565229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 2), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p1594521323 : Nat.Prime 1594521323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (127, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p11867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38268511753 : Nat.Prime 38268511753 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (1594521323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1594521323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19010342435443787 : Nat.Prime 19010342435443787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 1), (137, 1), (38268511753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p38268511753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p345749773 : Nat.Prime 345749773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2381, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p12101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487927611653969 : Nat.Prime 487927611653969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (457, 1), (345749773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p345749773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p56401 : Nat.Prime 56401 := by norm_num

theorem p2030437 : Nat.Prime 2030437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (56401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p56401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1388818909 : Nat.Prime 1388818909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (2030437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2030437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10657796307667 : Nat.Prime 10657796307667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1279, 1), (1388818909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1388818909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55171 : Nat.Prime 55171 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p18903949440031 : Nat.Prime 18903949440031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1451, 1), (2663, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255499 : Nat.Prime 255499 := by norm_num

theorem p2554991 : Nat.Prime 2554991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (255499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p255499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51099821 : Nat.Prime 51099821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2554991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2554991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67157 : Nat.Prime 67157 := by norm_num

theorem p201471001 : Nat.Prime 201471001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (67157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p67157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1208826007 : Nat.Prime 1208826007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (201471001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p201471001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p148633 : Nat.Prime 148633 := by norm_num

theorem p1073427527 : Nat.Prime 1073427527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (157, 1), (148633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p148633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p7237561 : Nat.Prime 7237561 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1042246657 : Nat.Prime 1042246657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (11, 1), (23, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1086238621020035089 : Nat.Prime 1086238621020035089 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (7237561, 1), (1042246657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p7237561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1042246657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p10273079813 : Nat.Prime 10273079813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (431, 1), (509, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554746309903 : Nat.Prime 554746309903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (10273079813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p10273079813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p22894799 : Nat.Prime 22894799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (127, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9607121 : Nat.Prime 9607121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (41, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p537998777 : Nat.Prime 537998777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (9607121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p9607121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1157833142996117363 : Nat.Prime 1157833142996117363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (22894799, 1), (537998777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p22894799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p537998777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239633 : Nat.Prime 239633 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p120091 : Nat.Prime 120091 := by norm_num

theorem p9847463 : Nat.Prime 9847463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (120091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p120091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137864483 : Nat.Prime 137864483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9847463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p9847463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4936927136231 : Nat.Prime 4936927136231 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (3581, 1), (137864483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p137864483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p32051 : Nat.Prime 32051 := by norm_num

theorem p307817 : Nat.Prime 307817 := by norm_num

theorem p1190668890792708661 : Nat.Prime 1190668890792708661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (709, 1), (2837, 1), (32051, 1), (307817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p32051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p307817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p33923 : Nat.Prime 33923 := by norm_num

theorem p12280127 : Nat.Prime 12280127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (33923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p33923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7254041 : Nat.Prime 7254041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (151, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14508083 : Nat.Prime 14508083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7254041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p7254041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1653921463 : Nat.Prime 1653921463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (14508083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p14508083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p70309 : Nat.Prime 70309 := by norm_num

theorem p5062249 : Nat.Prime 5062249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (70309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p70309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p676741695317 : Nat.Prime 676741695317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1759, 1), (5062249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5062249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63742300281908231 : Nat.Prime 63742300281908231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (9419, 1), (676741695317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p676741695317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74203 : Nat.Prime 74203 := by norm_num

theorem p30104895054326023 : Nat.Prime 30104895054326023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (29, 1), (41, 3), (179, 1), (74203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p74203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p447521 : Nat.Prime 447521 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p408413 : Nat.Prime 408413 := by norm_num

theorem p20258918453 : Nat.Prime 20258918453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12401, 1), (408413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p408413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20786377 : Nat.Prime 20786377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p237396569 : Nat.Prime 237396569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (241, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p7243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112601 : Nat.Prime 112601 := by norm_num

theorem p22592940247 : Nat.Prime 22592940247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (71, 1), (157, 1), (112601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p112601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3419848179307897 : Nat.Prime 3419848179307897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (53, 1), (22592940247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p22592940247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p10915951 : Nat.Prime 10915951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34690892279 : Nat.Prime 34690892279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (227, 1), (10915951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p10915951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125164739342633 : Nat.Prime 125164739342633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (34690892279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p34690892279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101633768346217997 : Nat.Prime 101633768346217997 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29, 1), (125164739342633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p125164739342633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p16100877097 : Nat.Prime 16100877097 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (19, 1), (2791, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p4217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45863 : Nat.Prime 45863 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p479569 : Nat.Prime 479569 := by norm_num

theorem p29218777194041 : Nat.Prime 29218777194041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (37, 1), (5881, 1), (479569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p479569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p37699 : Nat.Prime 37699 := by norm_num

theorem p108959 : Nat.Prime 108959 := by norm_num

theorem p402549243419 : Nat.Prime 402549243419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37699, 1), (108959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p37699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p108959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11425152626718059 : Nat.Prime 11425152626718059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (617, 1), (402549243419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p402549243419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22850305253436119 : Nat.Prime 22850305253436119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11425152626718059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p11425152626718059, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_47_67.C0
namespace Lp3_5_37_47_67
theorem r1697 : Closed 1747695 1748736 1697 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (347, 1), (6833, 1), (27653, 1), (117373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p27653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p117373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 1747695 1748736 1699 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (863, 1), (120863, 1), (26017591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p120863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p26017591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 1747695 1748736 1709 := by
  apply close_record _ _ _ [(3, 2), (33857, 1), (1880933, 1), (15565229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p33857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1880933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p15565229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 1747695 1748736 1723 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (19010342435443787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p19010342435443787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 1747695 1748736 1733 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (487927611653969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p487927611653969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 1747695 1748736 1747 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5717, 1), (10657796307667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p10657796307667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 1747695 1748736 1753 := by
  apply close_record _ _ _ [(3, 2), (55171, 1), (18903949440031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p55171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p18903949440031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 1747695 1748736 1759 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (51099821, 1), (1208826007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p51099821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1208826007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 1747695 1748736 1783 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (137, 1), (149, 1), (1201, 1), (1073427527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1073427527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 1747695 1748736 1789 := by
  apply close_record _ _ _ [(3, 2), (1086238621020035089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1086238621020035089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1823 : Closed 1747695 1748736 1823 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (10321, 1), (554746309903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p554746309903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 1747695 1748736 1847 := by
  apply close_record _ _ _ [(3, 2), (1157833142996117363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1157833142996117363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 1747695 1748736 1867 := by
  apply close_record _ _ _ [(3, 2), (239633, 1), (4936927136231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p239633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p4936927136231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 1747695 1748736 1873 := by
  apply close_record _ _ _ [(3, 2), (1190668890792708661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1190668890792708661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 1747695 1748736 1879 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (12280127, 1), (1653921463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p12280127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p1653921463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 1747695 1748736 1889 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (63742300281908231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p63742300281908231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 1747695 1748736 1907 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (30104895054326023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p30104895054326023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 1747695 1748736 1913 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (447521, 1), (20258918453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p447521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p20258918453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 1747695 1748736 1933 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (20786377, 1), (237396569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p20786377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p237396569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 1747695 1748736 1949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (3419848179307897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3419848179307897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 1747695 1748736 1973 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101633768346217997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p101633768346217997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 1747695 1748736 1979 := by
  apply close_record _ _ _ [(3, 2), (2341, 1), (35267, 1), (16100877097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p35267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p16100877097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 1747695 1748736 1987 := by
  apply close_record _ _ _ [(3, 2), (45863, 1), (29218777194041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p45863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p29218777194041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 1747695 1748736 1993 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (22850305253436119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C0.p22850305253436119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67
end Zelinsky.Eight
