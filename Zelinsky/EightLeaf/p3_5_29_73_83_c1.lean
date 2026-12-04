import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_83.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p729787 : Nat.Prime 729787 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p2336489 : Nat.Prime 2336489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p32321 : Nat.Prime 32321 := by norm_num

theorem p5106719 : Nat.Prime 5106719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (32321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p32321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78707 : Nat.Prime 78707 := by norm_num

theorem p6611389 : Nat.Prime 6611389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (78707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p78707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79336669 : Nat.Prime 79336669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6611389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p6611389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p131113 : Nat.Prime 131113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1876627 : Nat.Prime 1876627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p159539 : Nat.Prime 159539 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2123617 : Nat.Prime 2123617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33977873 : Nat.Prime 33977873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2123617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2123617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12096122789 : Nat.Prime 12096122789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (33977873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p33977873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p40841 : Nat.Prime 40841 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p4425887 : Nat.Prime 4425887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (33029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p33029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8075528814601693 : Nat.Prime 8075528814601693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (73, 1), (40841, 1), (4425887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p40841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p4425887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1298981 : Nat.Prime 1298981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p31014637 : Nat.Prime 31014637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (293, 1), (8821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p8821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198183530431 : Nat.Prime 198183530431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (31014637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p31014637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p99023 : Nat.Prime 99023 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p1201523 : Nat.Prime 1201523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p4517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2403047 : Nat.Prime 2403047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1201523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p1201523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p266445125912257321 : Nat.Prime 266445125912257321 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (31, 1), (43, 1), (99023, 1), (2403047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p99023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2403047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32303 : Nat.Prime 32303 := by norm_num

theorem p1808969 : Nat.Prime 1808969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (32303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p32303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14471753 : Nat.Prime 14471753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1808969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p1808969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86830519 : Nat.Prime 86830519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (14471753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p14471753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p521945089 : Nat.Prime 521945089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 14), (3, 1), (7, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271924577804227147 : Nat.Prime 271924577804227147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (86830519, 1), (521945089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p86830519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p521945089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p277459800198914413 : Nat.Prime 277459800198914413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (31, 1), (151, 1), (163, 1), (569, 1), (691, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p535481 : Nat.Prime 535481 := by norm_num

theorem p277289197193 : Nat.Prime 277289197193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (1321, 1), (535481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p535481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15528195042809 : Nat.Prime 15528195042809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (277289197193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p277289197193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p552469 : Nat.Prime 552469 := by norm_num

theorem p375376166989 : Nat.Prime 375376166989 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (41, 1), (1381, 1), (552469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p552469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627628951205609 : Nat.Prime 627628951205609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (375376166989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p375376166989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348769 : Nat.Prime 348769 := by norm_num

theorem p101663 : Nat.Prime 101663 := by norm_num

theorem p37818637 : Nat.Prime 37818637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (101663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p101663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158279618494237 : Nat.Prime 158279618494237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (348769, 1), (37818637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p348769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p37818637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9496777109654221 : Nat.Prime 9496777109654221 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (158279618494237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p158279618494237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p257447 : Nat.Prime 257447 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p1265113 : Nat.Prime 1265113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p5857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1242024687751 : Nat.Prime 1242024687751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (11, 1), (17, 1), (1265113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p1265113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p6404965093 : Nat.Prime 6404965093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (157, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p8923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p454849 : Nat.Prime 454849 := by norm_num

theorem p452873 : Nat.Prime 452873 := by norm_num

theorem p92386093 : Nat.Prime 92386093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (452873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p452873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168086888059829 : Nat.Prime 168086888059829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (454849, 1), (92386093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p454849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p92386093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3025563985076923 : Nat.Prime 3025563985076923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (168086888059829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p168086888059829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2330789 : Nat.Prime 2330789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162517 : Nat.Prime 162517 := by norm_num

theorem p53630611 : Nat.Prime 53630611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (162517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p162517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p217849 : Nat.Prime 217849 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2856225121 : Nat.Prime 2856225121 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (43, 1), (53, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p354492807077135911 : Nat.Prime 354492807077135911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (37, 1), (67, 1), (103, 1), (241, 1), (751, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p11117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p350339317 : Nat.Prime 350339317 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (47, 1), (257, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3310172628530893 : Nat.Prime 3310172628530893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (18311, 1), (350339317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p18311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p350339317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p699197 : Nat.Prime 699197 := by norm_num

theorem p160471584754801 : Nat.Prime 160471584754801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (17387, 1), (699197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p17387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p699197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p179659 : Nat.Prime 179659 := by norm_num

theorem p272039 : Nat.Prime 272039 := by norm_num

theorem p399876053663322133 : Nat.Prime 399876053663322133 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (13, 1), (179, 1), (293, 1), (179659, 1), (272039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p179659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p272039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p5833847 : Nat.Prime 5833847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1097, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p46471 : Nat.Prime 46471 := by norm_num

theorem p8271839 : Nat.Prime 8271839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (46471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p46471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16543679 : Nat.Prime 16543679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8271839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p8271839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33087359 : Nat.Prime 33087359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (16543679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p16543679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70079026363 : Nat.Prime 70079026363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353, 1), (33087359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p33087359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p118621 : Nat.Prime 118621 := by norm_num

theorem p53299 : Nat.Prime 53299 := by norm_num

theorem p83359637 : Nat.Prime 83359637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (23, 1), (53299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p53299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_83.C1
namespace Lp3_5_29_73_83
theorem r509 : Closed 2635665 2644992 509 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5107, 1), (729787, 1), (2336489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p729787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2336489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2635665 2644992 547 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (5106719, 1), (79336669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p5106719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p79336669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2635665 2644992 557 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (263, 1), (337, 1), (131113, 1), (1876627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p131113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p1876627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2635665 2644992 563 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (159539, 1), (12096122789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p159539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p12096122789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2635665 2644992 569 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8075528814601693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p8075528814601693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2635665 2644992 577 := by
  apply close_record _ _ _ [(3, 2), (1298981, 1), (198183530431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p1298981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p198183530431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2635665 2644992 587 := by
  apply close_record _ _ _ [(3, 2), (266445125912257321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p266445125912257321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 2635665 2644992 593 := by
  apply close_record _ _ _ [(3, 2), (271924577804227147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p271924577804227147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r599 : Closed 2635665 2644992 599 := by
  apply close_record _ _ _ [(3, 2), (277459800198914413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p277459800198914413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 2635665 2644992 607 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (311, 1), (15528195042809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p15528195042809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2635665 2644992 613 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (627628951205609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p627628951205609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2635665 2644992 617 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9496777109654221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p9496777109654221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 2635665 2644992 619 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1583, 1), (13411, 1), (14321, 1), (16519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p13411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p16519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2635665 2644992 643 := by
  apply close_record _ _ _ [(3, 2), (257447, 1), (1242024687751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p257447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p1242024687751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2635665 2644992 647 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (241, 1), (829, 1), (6404965093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p6404965093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2635665 2644992 653 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3025563985076923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3025563985076923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 2635665 2644992 659 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (2330789, 1), (53630611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2330789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p53630611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 2635665 2644992 673 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (217849, 1), (2856225121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p217849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2856225121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 2635665 2644992 677 := by
  apply close_record _ _ _ [(3, 2), (354492807077135911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p354492807077135911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 2635665 2644992 683 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3310172628530893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3310172628530893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 2635665 2644992 709 := by
  apply close_record _ _ _ [(3, 2), (2423, 1), (160471584754801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p160471584754801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 2635665 2644992 719 := by
  apply close_record _ _ _ [(3, 2), (399876053663322133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p399876053663322133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 2635665 2644992 727 := by
  apply close_record _ _ _ [(3, 2), (5833847, 1), (70079026363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p5833847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p70079026363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 2635665 2644992 733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3821, 1), (118621, 1), (83359637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p118621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_83.C1.p83359637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_83
end Zelinsky.Eight
