import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1759.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p532603 : Nat.Prime 532603 := by norm_num

theorem p34963256539 : Nat.Prime 34963256539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (521, 1), (532603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p532603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15663538929473 : Nat.Prime 15663538929473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (34963256539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p34963256539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57223230846109403549 : Nat.Prime 57223230846109403549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (79, 1), (1051, 1), (15663538929473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p15663538929473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p440347 : Nat.Prime 440347 := by norm_num

theorem p868943 : Nat.Prime 868943 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p355049 : Nat.Prime 355049 := by norm_num

theorem p2556352801 : Nat.Prime 2556352801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 2), (355049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p355049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p35461 : Nat.Prime 35461 := by norm_num

theorem p1064893831 : Nat.Prime 1064893831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (35461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p35461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134176622707 : Nat.Prime 134176622707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (1064893831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1064893831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10465776571147 : Nat.Prime 10465776571147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (134176622707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p134176622707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p355836403418999 : Nat.Prime 355836403418999 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (10465776571147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p10465776571147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p7516718971 : Nat.Prime 7516718971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (1483, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357107 : Nat.Prime 357107 := by norm_num

theorem p7142141 : Nat.Prime 7142141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (357107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p357107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7770649409 : Nat.Prime 7770649409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (7142141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7142141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p454709 : Nat.Prime 454709 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p176413 : Nat.Prime 176413 := by norm_num

theorem p5254284793 : Nat.Prime 5254284793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (73, 1), (176413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p176413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7981447 : Nat.Prime 7981447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p65374189 : Nat.Prime 65374189 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (61, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1005168630979638280861 : Nat.Prime 1005168630979638280861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (331, 1), (7981447, 1), (65374189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7981447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p65374189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27901 : Nat.Prime 27901 := by norm_num

theorem p1450853 : Nat.Prime 1450853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (27901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p27901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p27734114399 : Nat.Prime 27734114399 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (17, 1), (223, 1), (367, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p9967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p695627057355719 : Nat.Prime 695627057355719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (12541, 1), (27734114399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p27734114399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p689357 : Nat.Prime 689357 := by norm_num

theorem p12408427 : Nat.Prime 12408427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (689357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p689357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1997441 : Nat.Prime 1997441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7170813191 : Nat.Prime 7170813191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (359, 1), (1997441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1997441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12456991681562477981 : Nat.Prime 12456991681562477981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (12408427, 1), (7170813191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p12408427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7170813191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p95233 : Nat.Prime 95233 := by norm_num

theorem p532621 : Nat.Prime 532621 := by norm_num

theorem p218819434819603 : Nat.Prime 218819434819603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (719, 1), (95233, 1), (532621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p95233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p532621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46073 : Nat.Prime 46073 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p419801 : Nat.Prime 419801 := by norm_num

theorem p84891318619 : Nat.Prime 84891318619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (33703, 1), (419801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p33703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p419801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288630483304601 : Nat.Prime 288630483304601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (17, 1), (84891318619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p84891318619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p29809472128062923 : Nat.Prime 29809472128062923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (541, 1), (6173, 1), (6353, 1), (14947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p14947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p710327347 : Nat.Prime 710327347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (157, 1), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p693037 : Nat.Prime 693037 := by norm_num

theorem p1522336162793 : Nat.Prime 1522336162793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (41, 1), (181, 1), (693037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p693037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p7752517 : Nat.Prime 7752517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46515103 : Nat.Prime 46515103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7752517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7752517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p2635220011 : Nat.Prime 2635220011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (383, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p12071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p1743280667 : Nat.Prime 1743280667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47, 1), (131, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1096928631835831228513 : Nat.Prime 1096928631835831228513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (19, 1), (149, 1), (313, 1), (569, 1), (1743280667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1743280667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p172213 : Nat.Prime 172213 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p242025499 : Nat.Prime 242025499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (17, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p494647 : Nat.Prime 494647 := by norm_num

theorem p597889 : Nat.Prime 597889 := by norm_num

theorem p1118342058609061912543 : Nat.Prime 1118342058609061912543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (61, 1), (131, 1), (593, 1), (494647, 1), (597889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p494647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p597889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p79231 : Nat.Prime 79231 := by norm_num

theorem p500677 : Nat.Prime 500677 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p4505233 : Nat.Prime 4505233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5361561475437365131 : Nat.Prime 5361561475437365131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79231, 1), (500677, 1), (4505233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p79231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p500677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p4505233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111731 : Nat.Prime 111731 := by norm_num

theorem p114901 : Nat.Prime 114901 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p13598567 : Nat.Prime 13598567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (15559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p15559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89587359397 : Nat.Prime 89587359397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (61, 1), (13598567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p13598567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p26833 : Nat.Prime 26833 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p4626978380201 : Nat.Prime 4626978380201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (107, 1), (1669, 1), (11777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p11777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32609 : Nat.Prime 32609 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p11187329 : Nat.Prime 11187329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (71, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22374659 : Nat.Prime 22374659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11187329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p11187329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173539 : Nat.Prime 173539 := by norm_num

theorem p1582328603 : Nat.Prime 1582328603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (97, 1), (173539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p173539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p548363 : Nat.Prime 548363 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p58321 : Nat.Prime 58321 := by norm_num

theorem p211229 : Nat.Prime 211229 := by norm_num

theorem p24638173019 : Nat.Prime 24638173019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58321, 1), (211229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p58321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p211229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2129329464994057 : Nat.Prime 2129329464994057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (277, 1), (24638173019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p24638173019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p24811151 : Nat.Prime 24811151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 2), (13, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35023 : Nat.Prime 35023 := by norm_num

theorem p68084713 : Nat.Prime 68084713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (35023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p35023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4357421633 : Nat.Prime 4357421633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (68084713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p68084713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p37999189 : Nat.Prime 37999189 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (113, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p63709 : Nat.Prime 63709 := by norm_num

theorem p960859139 : Nat.Prime 960859139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7541, 1), (63709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p63709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74843 : Nat.Prime 74843 := by norm_num

theorem p225569 : Nat.Prime 225569 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p389350823 : Nat.Prime 389350823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (97, 1), (409, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1759.C3
namespace Lp3_5_23_53_1759
theorem r2909 : Closed 32163315 32178432 2909 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (57223230846109403549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p57223230846109403549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 32163315 32178432 2917 := by
  apply close_record _ _ _ [(3, 2), (440347, 1), (868943, 1), (2556352801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p440347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p868943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2556352801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 32163315 32178432 2927 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (25867, 1), (355836403418999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p25867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p355836403418999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 32163315 32178432 2939 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7516718971, 1), (7770649409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7516718971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p7770649409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 32163315 32178432 2953 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1741, 1), (454709, 1), (5254284793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p454709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5254284793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 32163315 32178432 2957 := by
  apply close_record _ _ _ [(3, 2), (1005168630979638280861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1005168630979638280861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 32163315 32178432 2963 := by
  apply close_record _ _ _ [(3, 2), (1450853, 1), (695627057355719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1450853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p695627057355719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 32163315 32178432 2999 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (12456991681562477981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p12456991681562477981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 32163315 32178432 3019 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (127, 1), (1019, 1), (218819434819603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p218819434819603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 32163315 32178432 3023 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (46073, 1), (288630483304601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p46073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p288630483304601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 32163315 32178432 3049 := by
  apply close_record _ _ _ [(3, 2), (35851, 1), (29809472128062923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p35851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p29809472128062923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 32163315 32178432 3067 := by
  apply close_record _ _ _ [(3, 2), (710327347, 1), (1522336162793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p710327347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1522336162793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 32163315 32178432 3079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (523, 1), (46515103, 1), (2635220011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p46515103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2635220011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 32163315 32178432 3089 := by
  apply close_record _ _ _ [(3, 2), (1096928631835831228513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1096928631835831228513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3109 : Closed 32163315 32178432 3109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (15527, 1), (172213, 1), (242025499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p15527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p172213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p242025499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 32163315 32178432 3119 := by
  apply close_record _ _ _ [(3, 2), (1118342058609061912543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1118342058609061912543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3137 : Closed 32163315 32178432 3137 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (5361561475437365131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p5361561475437365131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 32163315 32178432 3163 := by
  apply close_record _ _ _ [(3, 2), (111731, 1), (114901, 1), (89587359397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p111731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p114901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p89587359397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 32163315 32178432 3167 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (251, 1), (26833, 1), (4626978380201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p26833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p4626978380201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 32163315 32178432 3169 := by
  apply close_record _ _ _ [(3, 2), (32609, 1), (22374659, 1), (1582328603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p32609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p22374659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p1582328603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 32163315 32178432 3187 := by
  apply close_record _ _ _ [(3, 2), (548363, 1), (2129329464994057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p548363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p2129329464994057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 32163315 32178432 3203 := by
  apply close_record _ _ _ [(3, 2), (10909, 1), (24811151, 1), (4357421633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p24811151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p4357421633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 32163315 32178432 3209 := by
  apply close_record _ _ _ [(3, 2), (32423, 1), (37999189, 1), (960859139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p32423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p37999189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p960859139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 32163315 32178432 3217 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (74843, 1), (225569, 1), (389350823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p74843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p225569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C3.p389350823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1759
end Zelinsky.Eight
