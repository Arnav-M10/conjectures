import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p561047 : Nat.Prime 561047 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p476156719 : Nat.Prime 476156719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (23, 1), (47, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534292597449587 : Nat.Prime 534292597449587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (561047, 1), (476156719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p561047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p476156719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p24097 : Nat.Prime 24097 := by norm_num

theorem p179667233 : Nat.Prime 179667233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1), (24097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p24097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p12212771 : Nat.Prime 12212771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24425543 : Nat.Prime 24425543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12212771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p12212771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48851087 : Nat.Prime 48851087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24425543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p24425543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14948432623 : Nat.Prime 14948432623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (48851087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p48851087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50277118826588325216481 : Nat.Prime 50277118826588325216481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (13, 1), (179667233, 1), (14948432623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p179667233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p14948432623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p22466273 : Nat.Prime 22466273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (367, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673988191 : Nat.Prime 673988191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (22466273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p22466273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3165048544937 : Nat.Prime 3165048544937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (587, 1), (673988191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p673988191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p8717623 : Nat.Prime 8717623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50331636755095089449021 : Nat.Prime 50331636755095089449021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (457, 1), (523, 1), (4789, 1), (5147, 1), (8717623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p8717623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p13102753 : Nat.Prime 13102753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p10499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p245335303 : Nat.Prime 245335303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (31, 1), (15161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p15161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1288010340751 : Nat.Prime 1288010340751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (245335303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p245335303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73609 : Nat.Prime 73609 := by norm_num

theorem p60948253 : Nat.Prime 60948253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (73609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p73609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2559826627 : Nat.Prime 2559826627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (60948253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p60948253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p1212572749 : Nat.Prime 1212572749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4003, 1), (25243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p25243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4850290997 : Nat.Prime 4850290997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1212572749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1212572749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19672780283833 : Nat.Prime 19672780283833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 2), (4850290997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p4850290997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p80021 : Nat.Prime 80021 := by norm_num

theorem p257399 : Nat.Prime 257399 := by norm_num

theorem p50397097265017271813189 : Nat.Prime 50397097265017271813189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (337, 1), (647, 1), (20183, 1), (80021, 1), (257399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p20183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p80021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p257399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p76607 : Nat.Prime 76607 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p7065031 : Nat.Prime 7065031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95024666951 : Nat.Prime 95024666951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (269, 1), (7065031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7065031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2254501 : Nat.Prime 2254501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432864193 : Nat.Prime 432864193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (2254501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2254501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1173929830823033507693 : Nat.Prime 1173929830823033507693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (353, 1), (359, 1), (439, 1), (1741, 1), (432864193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p432864193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449851 : Nat.Prime 449851 := by norm_num

theorem p5398213 : Nat.Prime 5398213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (449851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p449851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21592853 : Nat.Prime 21592853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5398213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5398213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p40559 : Nat.Prime 40559 := by norm_num

theorem p238261 : Nat.Prime 238261 := by norm_num

theorem p1429567 : Nat.Prime 1429567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (238261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p238261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2338522278360397 : Nat.Prime 2338522278360397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3361, 1), (40559, 1), (1429567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p40559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1429567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p772771 : Nat.Prime 772771 := by norm_num

theorem p2017807086773 : Nat.Prime 2017807086773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (19, 1), (43, 1), (47, 1), (772771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p772771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120929 : Nat.Prime 120929 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p3484202483532401 : Nat.Prime 3484202483532401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (89, 1), (101, 1), (8863, 1), (15619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p15619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418104298023888121 : Nat.Prime 418104298023888121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (3484202483532401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3484202483532401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p34703 : Nat.Prime 34703 := by norm_num

theorem p136327 : Nat.Prime 136327 := by norm_num

theorem p3586064557799 : Nat.Prime 3586064557799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (379, 1), (34703, 1), (136327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p34703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p136327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p61057 : Nat.Prime 61057 := by norm_num

theorem p12699857 : Nat.Prime 12699857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (61057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p61057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p47137 : Nat.Prime 47137 := by norm_num

theorem p581670581 : Nat.Prime 581670581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (617, 1), (47137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p47137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34900234861 : Nat.Prime 34900234861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (581670581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p581670581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p340559 : Nat.Prime 340559 := by norm_num

theorem p243159127 : Nat.Prime 243159127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (340559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p340559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p1508277151 : Nat.Prime 1508277151 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 2), (857, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15082771511 : Nat.Prime 15082771511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1508277151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1508277151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p117119 : Nat.Prime 117119 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p5003067301 : Nat.Prime 5003067301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (109, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50686723381699921600531 : Nat.Prime 50686723381699921600531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (421, 1), (761, 1), (117119, 1), (5003067301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p117119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5003067301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1863593 : Nat.Prime 1863593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p792703 : Nat.Prime 792703 := by norm_num

theorem p296700805871 : Nat.Prime 296700805871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (5347, 1), (792703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p792703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10116913 : Nat.Prime 10116913 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (13, 1), (31, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p5563057 : Nat.Prime 5563057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22252229 : Nat.Prime 22252229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5563057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5563057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p235013 : Nat.Prime 235013 := by norm_num

theorem p225612481 : Nat.Prime 225612481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (235013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p235013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p73951 : Nat.Prime 73951 := by norm_num

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p2368433 : Nat.Prime 2368433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p13457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p79259 : Nat.Prime 79259 := by norm_num

theorem p1128965197 : Nat.Prime 1128965197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1187, 1), (79259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p79259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1621423 : Nat.Prime 1621423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49216835884301 : Nat.Prime 49216835884301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (103, 1), (421, 1), (1621423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1621423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165959170601862973 : Nat.Prime 165959170601862973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1), (49216835884301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p49216835884301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p60703 : Nat.Prime 60703 := by norm_num

theorem p82619 : Nat.Prime 82619 := by norm_num

theorem p50933283754372760262961 : Nat.Prime 50933283754372760262961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (17, 1), (29, 1), (67, 1), (137, 1), (1039, 1), (60703, 1), (82619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p60703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p82619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p95261 : Nat.Prime 95261 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4703047 : Nat.Prime 4703047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (151, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p131875481 : Nat.Prime 131875481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 3), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p138143 : Nat.Prime 138143 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p29537 : Nat.Prime 29537 := by norm_num

theorem p195180497 : Nat.Prime 195180497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (59, 1), (29537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p29537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4342362063898284551 : Nat.Prime 4342362063898284551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (3221, 1), (138143, 1), (195180497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p138143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p195180497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4505707 : Nat.Prime 4505707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (73, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423803413 : Nat.Prime 1423803413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (4505707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p4505707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p433337 : Nat.Prime 433337 := by norm_num

theorem p254802157 : Nat.Prime 254802157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (433337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p433337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35888374209137 : Nat.Prime 35888374209137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8803, 1), (254802157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p254802157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C24
namespace Lp3_5_23_53_997
theorem r36887 : Closed 18230145 18230784 36887 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (43, 1), (47, 1), (79, 1), (534292597449587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p534292597449587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36899 : Closed 18230145 18230784 36899 := by
  apply close_record _ _ _ [(3, 2), (50277118826588325216481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p50277118826588325216481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36913 : Closed 18230145 18230784 36913 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (2971, 1), (10723, 1), (3165048544937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3165048544937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36919 : Closed 18230145 18230784 36919 := by
  apply close_record _ _ _ [(3, 2), (50331636755095089449021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p50331636755095089449021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36923 : Closed 18230145 18230784 36923 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (157, 1), (13102753, 1), (1288010340751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p13102753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1288010340751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36929 : Closed 18230145 18230784 36929 := by
  apply close_record _ _ _ [(3, 2), (2559826627, 1), (19672780283833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2559826627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p19672780283833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36943 : Closed 18230145 18230784 36943 := by
  apply close_record _ _ _ [(3, 2), (50397097265017271813189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p50397097265017271813189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36947 : Closed 18230145 18230784 36947 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (3299, 1), (76607, 1), (95024666951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p76607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p95024666951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36973 : Closed 18230145 18230784 36973 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1173929830823033507693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1173929830823033507693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36979 : Closed 18230145 18230784 36979 := by
  apply close_record _ _ _ [(3, 2), (21592853, 1), (2338522278360397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p21592853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2338522278360397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36997 : Closed 18230145 18230784 36997 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (271, 1), (967, 1), (1567, 1), (2017807086773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2017807086773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37003 : Closed 18230145 18230784 37003 := by
  apply close_record _ _ _ [(3, 2), (120929, 1), (418104298023888121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p120929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p418104298023888121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37013 : Closed 18230145 18230784 37013 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (563, 1), (10937, 1), (3586064557799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3586064557799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37019 : Closed 18230145 18230784 37019 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (127, 1), (12699857, 1), (34900234861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p12699857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p34900234861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37039 : Closed 18230145 18230784 37039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (727, 1), (243159127, 1), (15082771511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p243159127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p15082771511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37049 : Closed 18230145 18230784 37049 := by
  apply close_record _ _ _ [(3, 2), (50686723381699921600531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p50686723381699921600531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37057 : Closed 18230145 18230784 37057 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (313, 1), (1863593, 1), (296700805871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1863593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p296700805871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37087 : Closed 18230145 18230784 37087 := by
  apply close_record _ _ _ [(3, 2), (10116913, 1), (22252229, 1), (225612481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p10116913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p22252229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p225612481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37097 : Closed 18230145 18230784 37097 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (73951, 1), (2368433, 1), (1128965197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p73951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p2368433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1128965197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37117 : Closed 18230145 18230784 37117 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (967, 1), (165959170601862973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p165959170601862973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37139 : Closed 18230145 18230784 37139 := by
  apply close_record _ _ _ [(3, 2), (50933283754372760262961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p50933283754372760262961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37159 : Closed 18230145 18230784 37159 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (95261, 1), (4703047, 1), (131875481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p95261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p4703047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p131875481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37189 : Closed 18230145 18230784 37189 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (619, 1), (4342362063898284551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p4342362063898284551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37199 : Closed 18230145 18230784 37199 := by
  apply close_record _ _ _ [(3, 2), (1423803413, 1), (35888374209137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p1423803413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C24.p35888374209137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
