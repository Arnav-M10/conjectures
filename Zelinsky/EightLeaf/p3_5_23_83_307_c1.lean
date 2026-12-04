import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_307.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p38377 : Nat.Prime 38377 := by norm_num

theorem p15350801 : Nat.Prime 15350801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (38377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p38377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p193619 : Nat.Prime 193619 := by norm_num

theorem p141909560909 : Nat.Prime 141909560909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (1889, 1), (193619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p193619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p135029 : Nat.Prime 135029 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p36523 : Nat.Prime 36523 := by norm_num

theorem p8546383 : Nat.Prime 8546383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (36523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p36523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2230758160834336351 : Nat.Prime 2230758160834336351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (263, 1), (135029, 1), (8546383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p135029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p8546383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p215239 : Nat.Prime 215239 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p3189029 : Nat.Prime 3189029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p7451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1052379571 : Nat.Prime 1052379571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3189029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3189029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6314277427 : Nat.Prime 6314277427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1052379571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p1052379571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p359587 : Nat.Prime 359587 := by norm_num

theorem p2157523 : Nat.Prime 2157523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p359587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p582531211 : Nat.Prime 582531211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (2157523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2157523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6807459731747 : Nat.Prime 6807459731747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5843, 1), (582531211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p582531211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3403729865873501 : Nat.Prime 3403729865873501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (6807459731747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p6807459731747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p56659 : Nat.Prime 56659 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1572433 : Nat.Prime 1572433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671781771982831727 : Nat.Prime 2671781771982831727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (173, 2), (56659, 1), (1572433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p56659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p1572433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58321 : Nat.Prime 58321 := by norm_num

theorem p70901 : Nat.Prime 70901 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3173767 : Nat.Prime 3173767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50780273 : Nat.Prime 50780273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3173767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3173767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5033291 : Nat.Prime 5033291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (59, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10066583 : Nat.Prime 10066583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5033291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p5033291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p261731159 : Nat.Prime 261731159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (10066583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p10066583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1913273 : Nat.Prime 1913273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2663276017 : Nat.Prime 2663276017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (1913273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p1913273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10653104069 : Nat.Prime 10653104069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2663276017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2663276017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7562861 : Nat.Prime 7562861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (41, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1366366971149 : Nat.Prime 1366366971149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (47, 1), (7562861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p7562861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2732733942299 : Nat.Prime 2732733942299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1366366971149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p1366366971149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1065313 : Nat.Prime 1065313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 5), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159796951 : Nat.Prime 159796951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1065313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p1065313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p18571125487 : Nat.Prime 18571125487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (1217, 1), (16843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p16843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p34128719 : Nat.Prime 34128719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (151, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p8693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p281063 : Nat.Prime 281063 := by norm_num

theorem p652628287 : Nat.Prime 652628287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (43, 1), (281063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p281063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p2716523 : Nat.Prime 2716523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p13187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4862576171 : Nat.Prime 4862576171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (179, 1), (2716523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2716523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128767 : Nat.Prime 128767 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p5812483 : Nat.Prime 5812483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145288825069 : Nat.Prime 145288825069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2083, 1), (5812483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p5812483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p217981 : Nat.Prime 217981 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p20250203 : Nat.Prime 20250203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (191, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p7573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p40031 : Nat.Prime 40031 := by norm_num

theorem p27073 : Nat.Prime 27073 := by norm_num

theorem p1525563551 : Nat.Prime 1525563551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 2), (23, 1), (27073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p27073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_307.C1
namespace Lp3_5_23_83_307
theorem r503 : Closed 8790945 8832384 503 := by
  apply close_record _ _ _ [(3, 2), (15350801, 1), (141909560909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p15350801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p141909560909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8790945 8832384 509 := by
  apply close_record _ _ _ [(3, 2), (2230758160834336351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2230758160834336351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 8790945 8832384 523 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (215239, 1), (6314277427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p215239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p6314277427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8790945 8832384 547 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (3403729865873501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3403729865873501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8790945 8832384 557 := by
  apply close_record _ _ _ [(3, 2), (2671781771982831727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2671781771982831727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 8790945 8832384 563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (58321, 1), (70901, 1), (50780273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p58321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p70901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p50780273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8790945 8832384 569 := by
  apply close_record _ _ _ [(3, 2), (261731159, 1), (10653104069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p261731159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p10653104069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8790945 8832384 577 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (3581, 1), (2732733942299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p2732733942299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8790945 8832384 587 := by
  apply close_record _ _ _ [(3, 2), (159796951, 1), (18571125487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p159796951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p18571125487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8790945 8832384 593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (4391, 1), (12241, 1), (34128719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p34128719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8790945 8832384 607 := by
  apply close_record _ _ _ [(3, 2), (652628287, 1), (4862576171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p652628287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p4862576171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8790945 8832384 613 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (128767, 1), (145288825069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p128767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p145288825069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8790945 8832384 617 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (11087, 1), (217981, 1), (20250203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p217981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p20250203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8790945 8832384 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4157, 1), (40031, 1), (1525563551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p40031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_307.C1.p1525563551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_307
end Zelinsky.Eight
