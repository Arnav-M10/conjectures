import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1597.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p45329 : Nat.Prime 45329 := by norm_num

theorem p1087897 : Nat.Prime 1087897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (45329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p45329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6527383 : Nat.Prime 6527383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1087897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1087897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236564892495361 : Nat.Prime 236564892495361 := by
  apply prime_of_lucasCheck (a := 42) (factorization := [(2, 9), (3, 2), (5, 1), (11, 2), (13, 1), (6527383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p6527383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19398321184619603 : Nat.Prime 19398321184619603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (236564892495361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p236564892495361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p182867 : Nat.Prime 182867 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p24551 : Nat.Prime 24551 := by norm_num

theorem p15614437 : Nat.Prime 15614437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (24551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p24551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441553682395928561 : Nat.Prime 441553682395928561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (1933, 1), (182867, 1), (15614437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p182867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p15614437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p27527 : Nat.Prime 27527 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p959969 : Nat.Prime 959969 := by norm_num

theorem p36478823 : Nat.Prime 36478823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (959969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p959969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p90523 : Nat.Prime 90523 := by norm_num

theorem p37295477 : Nat.Prime 37295477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (90523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p90523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p251561 : Nat.Prime 251561 := by norm_num

theorem p149930357 : Nat.Prime 149930357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (251561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p251561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1199442857 : Nat.Prime 1199442857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149930357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p149930357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3052649239864993 : Nat.Prime 3052649239864993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (8837, 1), (1199442857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1199442857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2331869 : Nat.Prime 2331869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (67, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p19856633 : Nat.Prime 19856633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (23197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p23197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73303 : Nat.Prime 73303 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p54969043 : Nat.Prime 54969043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1607, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p108887 : Nat.Prime 108887 := by norm_num

theorem p1959967 : Nat.Prime 1959967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (108887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p108887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p666388781 : Nat.Prime 666388781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (1959967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1959967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p92641 : Nat.Prime 92641 := by norm_num

theorem p693619 : Nat.Prime 693619 := by norm_num

theorem p2774477 : Nat.Prime 2774477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (693619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p693619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16646863 : Nat.Prime 16646863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2774477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2774477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2695243391898458869519 : Nat.Prime 2695243391898458869519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (1987, 1), (3119, 1), (92641, 1), (16646863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p92641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p16646863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229979 : Nat.Prime 229979 := by norm_num

theorem p28057439 : Nat.Prime 28057439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (229979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p229979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304423213151 : Nat.Prime 304423213151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (31, 1), (28057439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p28057439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182653927890601 : Nat.Prime 182653927890601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (304423213151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p304423213151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5851866541759074839 : Nat.Prime 5851866541759074839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (193, 1), (182653927890601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p182653927890601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54401 : Nat.Prime 54401 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p17673163 : Nat.Prime 17673163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127583 : Nat.Prime 127583 := by norm_num

theorem p75273971 : Nat.Prime 75273971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (127583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p127583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2860410899 : Nat.Prime 2860410899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (75273971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p75273971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p486349 : Nat.Prime 486349 := by norm_num

theorem p78788539 : Nat.Prime 78788539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (486349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p486349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1617398669 : Nat.Prime 1617398669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1), (317, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4939861 : Nat.Prime 4939861 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p32717 : Nat.Prime 32717 := by norm_num

theorem p559200749039521 : Nat.Prime 559200749039521 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 5), (3, 1), (5, 1), (7, 2), (59, 1), (109, 1), (113, 1), (32717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p32717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p78781 : Nat.Prime 78781 := by norm_num

theorem p28203599 : Nat.Prime 28203599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (179, 1), (78781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p78781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8968744483 : Nat.Prime 8968744483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (28203599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p28203599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35874977933 : Nat.Prime 35874977933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8968744483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p8968744483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1291499205589 : Nat.Prime 1291499205589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (35874977933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p35874977933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577160662984079389 : Nat.Prime 577160662984079389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (223, 1), (1291499205589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1291499205589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p163129 : Nat.Prime 163129 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p52739534849 : Nat.Prime 52739534849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (11, 1), (13, 1), (19, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2780825625016720732747 : Nat.Prime 2780825625016720732747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17957, 1), (163129, 1), (52739534849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p17957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p163129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p52739534849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p75167 : Nat.Prime 75167 := by norm_num

theorem p1954343 : Nat.Prime 1954343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (75167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p75167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6453869884447 : Nat.Prime 6453869884447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (431, 1), (1277, 1), (1954343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1954343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275696413723806947 : Nat.Prime 275696413723806947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (53, 1), (6453869884447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p6453869884447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27018248544933080807 : Nat.Prime 27018248544933080807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (275696413723806947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p275696413723806947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p352607 : Nat.Prime 352607 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p66775879 : Nat.Prime 66775879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (139, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4520763334378177 : Nat.Prime 4520763334378177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (352607, 1), (66775879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p352607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p66775879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298370380068959683 : Nat.Prime 298370380068959683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (4520763334378177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p4520763334378177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p15857417 : Nat.Prime 15857417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (13127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p13127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174019294159 : Nat.Prime 174019294159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (59, 1), (15857417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p15857417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443401161517133 : Nat.Prime 443401161517133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (174019294159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p174019294159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p71738941 : Nat.Prime 71738941 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (13, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p25388371 : Nat.Prime 25388371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253883711 : Nat.Prime 253883711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (25388371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p25388371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39222494512391 : Nat.Prime 39222494512391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (2207, 1), (253883711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p253883711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p357239 : Nat.Prime 357239 := by norm_num

theorem p279360899 : Nat.Prime 279360899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (357239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p357239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p32398543 : Nat.Prime 32398543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p18181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194391259 : Nat.Prime 194391259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32398543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p32398543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10175993626133 : Nat.Prime 10175993626133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (569, 1), (194391259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p194391259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p374683 : Nat.Prime 374683 := by norm_num

theorem p13488589 : Nat.Prime 13488589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (374683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p374683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p14075189 : Nat.Prime 14075189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (14723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p14723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p591157939 : Nat.Prime 591157939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (14075189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p14075189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5248471 : Nat.Prime 5248471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33053 : Nat.Prime 33053 := by norm_num

theorem p7998827 : Nat.Prime 7998827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (33053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p33053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11902254577 : Nat.Prime 11902254577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (7998827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7998827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27673 : Nat.Prime 27673 := by norm_num

theorem p483907 : Nat.Prime 483907 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p53576979457 : Nat.Prime 53576979457 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 10), (3, 1), (7, 2), (11, 1), (13, 1), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2869831276366319051309 : Nat.Prime 2869831276366319051309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27673, 1), (483907, 1), (53576979457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p27673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p483907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p53576979457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24989 : Nat.Prime 24989 := by norm_num

theorem p942031 : Nat.Prime 942031 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p122088140003 : Nat.Prime 122088140003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (401, 1), (887, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93493 : Nat.Prime 93493 := by norm_num

theorem p249521 : Nat.Prime 249521 := by norm_num

theorem p17965513 : Nat.Prime 17965513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (249521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p249521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44029 : Nat.Prime 44029 := by norm_num

theorem p41915609 : Nat.Prime 41915609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (44029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p44029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p7233169 : Nat.Prime 7233169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1385800346033527 : Nat.Prime 1385800346033527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (27551, 1), (7233169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p27551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7233169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12012117399418612037 : Nat.Prime 12012117399418612037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (197, 1), (1385800346033527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1385800346033527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1597.C10
namespace Lp3_5_23_53_1597
theorem r5273 : Closed 29201145 29213184 5273 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3313, 1), (19398321184619603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p19398321184619603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 29201145 29213184 5279 := by
  apply close_record _ _ _ [(3, 2), (5981, 1), (441553682395928561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p441553682395928561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 29201145 29213184 5297 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (27527, 1), (36478823, 1), (37295477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p27527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p36478823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p37295477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 29201145 29213184 5303 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (107, 1), (199, 1), (3052649239864993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3052649239864993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 29201145 29213184 5309 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (257, 1), (1163, 1), (2331869, 1), (19856633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2331869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p19856633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 29201145 29213184 5323 := by
  apply close_record _ _ _ [(3, 2), (73303, 1), (54969043, 1), (666388781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p73303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p54969043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p666388781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 29201145 29213184 5333 := by
  apply close_record _ _ _ [(3, 2), (2695243391898458869519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2695243391898458869519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5347 : Closed 29201145 29213184 5347 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (5851866541759074839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5851866541759074839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 29201145 29213184 5387 := by
  apply close_record _ _ _ [(3, 2), (54401, 1), (17673163, 1), (2860410899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p54401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p17673163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2860410899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 29201145 29213184 5393 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (503, 1), (78788539, 1), (1617398669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p78788539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p1617398669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 29201145 29213184 5399 := by
  apply close_record _ _ _ [(3, 2), (4939861, 1), (559200749039521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p4939861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p559200749039521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 29201145 29213184 5413 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (283, 1), (577160662984079389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p577160662984079389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 29201145 29213184 5417 := by
  apply close_record _ _ _ [(3, 2), (2780825625016720732747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2780825625016720732747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5419 : Closed 29201145 29213184 5419 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (27018248544933080807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p27018248544933080807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 29201145 29213184 5437 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (229, 1), (298370380068959683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p298370380068959683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 29201145 29213184 5443 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (7547, 1), (443401161517133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p443401161517133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 29201145 29213184 5449 := by
  apply close_record _ _ _ [(3, 2), (71738941, 1), (39222494512391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p71738941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p39222494512391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 29201145 29213184 5477 := by
  apply close_record _ _ _ [(3, 2), (279360899, 1), (10175993626133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p279360899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p10175993626133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 29201145 29213184 5479 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8297, 1), (13488589, 1), (591157939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p13488589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p591157939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 29201145 29213184 5483 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (773, 1), (5248471, 1), (11902254577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p5248471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p11902254577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 29201145 29213184 5503 := by
  apply close_record _ _ _ [(3, 2), (2869831276366319051309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p2869831276366319051309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5507 : Closed 29201145 29213184 5507 := by
  apply close_record _ _ _ [(3, 2), (24989, 1), (942031, 1), (122088140003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p24989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p942031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p122088140003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 29201145 29213184 5519 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (93493, 1), (17965513, 1), (41915609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p93493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p17965513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p41915609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 29201145 29213184 5527 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (12012117399418612037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C10.p12012117399418612037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1597
end Zelinsky.Eight
