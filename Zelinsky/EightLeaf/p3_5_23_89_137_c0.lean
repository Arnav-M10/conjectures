import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p5371109 : Nat.Prime 5371109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p41143 : Nat.Prime 41143 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p25895581 : Nat.Prime 25895581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (157, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p50578883 : Nat.Prime 50578883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (607, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p37358593 : Nat.Prime 37358593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p12161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20547226151 : Nat.Prime 20547226151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (37358593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p37358593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p75821 : Nat.Prime 75821 := by norm_num

theorem p5914039 : Nat.Prime 5914039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (75821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p75821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43101516233 : Nat.Prime 43101516233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (911, 1), (5914039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p5914039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1016663 : Nat.Prime 1016663 := by norm_num

theorem p2033327 : Nat.Prime 2033327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1016663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1016663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1542184996459 : Nat.Prime 1542184996459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (83, 1), (1523, 1), (2033327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2033327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120889 : Nat.Prime 120889 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p534311 : Nat.Prime 534311 := by norm_num

theorem p1417832708893 : Nat.Prime 1417832708893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (251, 1), (881, 1), (534311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p534311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p2445217 : Nat.Prime 2445217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (25471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p25471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71527 : Nat.Prime 71527 := by norm_num

theorem p304991129 : Nat.Prime 304991129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (71527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p71527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p10626761 : Nat.Prime 10626761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p9161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276295787 : Nat.Prime 276295787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (10626761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p10626761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1445351 : Nat.Prime 1445351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (137, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263053883 : Nat.Prime 263053883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (1445351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1445351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526107767 : Nat.Prime 526107767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263053883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p263053883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4208862137 : Nat.Prime 4208862137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (526107767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p526107767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397459 : Nat.Prime 397459 := by norm_num

theorem p21462787 : Nat.Prime 21462787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (397459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p397459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p191423851 : Nat.Prime 191423851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (139, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p9181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164241664159 : Nat.Prime 164241664159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (191423851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p191423851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p1427433677 : Nat.Prime 1427433677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1237, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11419469417 : Nat.Prime 11419469417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1427433677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1427433677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p4031196353 : Nat.Prime 4031196353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (113, 1), (17981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p17981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3757075000997 : Nat.Prime 3757075000997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (4031196353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p4031196353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11115259 : Nat.Prime 11115259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (11, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p716929 : Nat.Prime 716929 := by norm_num

theorem p1281869053 : Nat.Prime 1281869053 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (149, 1), (716929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p716929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p66491 : Nat.Prime 66491 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p16759 : Nat.Prime 16759 := by norm_num

theorem p18971189 : Nat.Prime 18971189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (16759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p16759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p550609 : Nat.Prime 550609 := by norm_num

theorem p897931 : Nat.Prime 897931 := by norm_num

theorem p100003 : Nat.Prime 100003 := by norm_num

theorem p8400253 : Nat.Prime 8400253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (100003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p100003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p116381 : Nat.Prime 116381 := by norm_num

theorem p97992803 : Nat.Prime 97992803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (116381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p116381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11367165149 : Nat.Prime 11367165149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (97992803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p97992803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159140312087 : Nat.Prime 159140312087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11367165149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p11367165149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59671 : Nat.Prime 59671 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p299074561 : Nat.Prime 299074561 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 10), (3, 1), (5, 1), (19471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p19471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3822172889581 : Nat.Prime 3822172889581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (299074561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p299074561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51421 : Nat.Prime 51421 := by norm_num

theorem p70537 : Nat.Prime 70537 := by norm_num

theorem p1451215322239663489 : Nat.Prime 1451215322239663489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (19, 1), (29, 1), (31, 1), (61, 1), (51421, 1), (70537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p51421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p70537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p52943497436558621 : Nat.Prime 52943497436558621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (41, 1), (397, 1), (557, 1), (1249, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p6888019 : Nat.Prime 6888019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (10729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p10729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p812786243 : Nat.Prime 812786243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (6888019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p6888019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p93056939 : Nat.Prime 93056939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (233, 1), (15361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p15361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1861138781 : Nat.Prime 1861138781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (93056939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p93056939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p35257 : Nat.Prime 35257 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p47200141 : Nat.Prime 47200141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (23, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p77213 : Nat.Prime 77213 := by norm_num

theorem p89491 : Nat.Prime 89491 := by norm_num

theorem p4116587 : Nat.Prime 4116587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (89491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p89491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2934428423710193 : Nat.Prime 2934428423710193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (577, 1), (77213, 1), (4116587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p77213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p4116587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41081997931942703 : Nat.Prime 41081997931942703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2934428423710193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2934428423710193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1258027 : Nat.Prime 1258027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p29185271 : Nat.Prime 29185271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (983, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p330077015809 : Nat.Prime 330077015809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (67, 1), (991, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p6473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23396519034573539 : Nat.Prime 23396519034573539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (83, 1), (330077015809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p330077015809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p52967 : Nat.Prime 52967 := by norm_num

theorem p17872548877 : Nat.Prime 17872548877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (103, 1), (52967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p52967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_137.C0
namespace Lp3_5_23_89_137
theorem r709 : Closed 4206585 4212736 709 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (15473, 1), (24421, 1), (5371109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p24421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p5371109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4206585 4212736 719 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (10883, 1), (41143, 1), (25895581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p41143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p25895581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4206585 4212736 727 := by
  apply close_record _ _ _ [(3, 2), (50578883, 1), (20547226151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p50578883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p20547226151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4206585 4212736 733 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (10133, 1), (43101516233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p43101516233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4206585 4212736 739 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (547, 1), (1542184996459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1542184996459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4206585 4212736 743 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (120889, 1), (1417832708893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p120889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1417832708893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4206585 4212736 757 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (2445217, 1), (304991129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2445217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p304991129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4206585 4212736 769 := by
  apply close_record _ _ _ [(3, 2), (276295787, 1), (4208862137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p276295787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p4208862137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4206585 4212736 773 := by
  apply close_record _ _ _ [(3, 1), (21462787, 1), (164241664159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p21462787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p164241664159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4206585 4212736 787 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (211, 1), (17431, 1), (11419469417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p17431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p11419469417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4206585 4212736 797 := by
  apply close_record _ _ _ [(3, 1), (569, 1), (1753, 1), (3757075000997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3757075000997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4206585 4212736 809 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (11115259, 1), (1281869053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p11115259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1281869053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4206585 4212736 827 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (229, 2), (66491, 1), (18971189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p66491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p18971189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4206585 4212736 839 := by
  apply close_record _ _ _ [(3, 1), (550609, 1), (897931, 1), (8400253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p550609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p897931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p8400253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4206585 4212736 853 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (12791, 1), (159140312087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p159140312087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4206585 4212736 857 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (59671, 1), (3822172889581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p59671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3822172889581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4206585 4212736 859 := by
  apply close_record _ _ _ [(3, 2), (1451215322239663489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1451215322239663489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r863 : Closed 4206585 4212736 863 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (52943497436558621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p52943497436558621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4206585 4212736 877 := by
  apply close_record _ _ _ [(3, 2), (812786243, 1), (1861138781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p812786243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1861138781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4206585 4212736 883 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (2963, 1), (35257, 1), (47200141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p35257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p47200141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4206585 4212736 887 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (41081997931942703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p41081997931942703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4206585 4212736 907 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (347, 1), (1258027, 1), (29185271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1258027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p29185271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4206585 4212736 919 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (23396519034573539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p23396519034573539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 4206585 4212736 929 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (751, 1), (1051, 1), (17872548877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C0.p17872548877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_137
end Zelinsky.Eight
