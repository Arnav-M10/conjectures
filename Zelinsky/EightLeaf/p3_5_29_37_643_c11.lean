import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_643.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p95977201 : Nat.Prime 95977201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (11, 2), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56924666829205337 : Nat.Prime 56924666829205337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 2), (103, 1), (107, 1), (95977201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p95977201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p518447 : Nat.Prime 518447 := by norm_num

theorem p661823 : Nat.Prime 661823 := by norm_num

theorem p63535009 : Nat.Prime 63535009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (661823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p661823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34059478994597783 : Nat.Prime 34059478994597783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (518447, 1), (63535009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p518447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p63535009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59149 : Nat.Prime 59149 := by norm_num

theorem p3430643 : Nat.Prime 3430643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (59149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p59149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435637 : Nat.Prime 435637 := by norm_num

theorem p1176219901 : Nat.Prime 1176219901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (435637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p435637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p23761 : Nat.Prime 23761 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p36353 : Nat.Prime 36353 := by norm_num

theorem p35862283379952977 : Nat.Prime 35862283379952977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2459, 1), (3547, 1), (7069, 1), (36353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p36353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797258103636332207 : Nat.Prime 2797258103636332207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (35862283379952977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p35862283379952977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p21467813 : Nat.Prime 21467813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1249, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p4297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p316941769 : Nat.Prime 316941769 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 3), (3, 3), (11, 1), (13, 1), (31, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p738977 : Nat.Prime 738977 := by norm_num

theorem p10345679 : Nat.Prime 10345679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (738977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p738977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15667185907231 : Nat.Prime 15667185907231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (353, 1), (10345679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p10345679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127562227656674803 : Nat.Prime 127562227656674803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (59, 1), (15667185907231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p15667185907231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p11527907 : Nat.Prime 11527907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p15289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p9612851 : Nat.Prime 9612851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (13, 1), (23, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13957859653 : Nat.Prime 13957859653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (9612851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p9612851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27804056428777 : Nat.Prime 27804056428777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (83, 1), (13957859653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13957859653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210911 : Nat.Prime 210911 := by norm_num

theorem p406513 : Nat.Prime 406513 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p3749930141 : Nat.Prime 3749930141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (859, 1), (19843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p19843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p305119 : Nat.Prime 305119 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p7987009 : Nat.Prime 7987009 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (17, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30845828759 : Nat.Prime 30845828759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1931, 1), (7987009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p7987009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88117 : Nat.Prime 88117 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p47123 : Nat.Prime 47123 := by norm_num

theorem p6220237 : Nat.Prime 6220237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (47123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p47123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3690941738683009 : Nat.Prime 3690941738683009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (19, 1), (167, 1), (487, 1), (6220237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p6220237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1382551 : Nat.Prime 1382551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p3622501 : Nat.Prime 3622501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 4), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361076409677 : Nat.Prime 361076409677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24919, 1), (3622501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3622501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p52189 : Nat.Prime 52189 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p537908821 : Nat.Prime 537908821 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (29, 1), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3227452927 : Nat.Prime 3227452927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (537908821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p537908821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1704095145457 : Nat.Prime 1704095145457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (3227452927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3227452927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51683 : Nat.Prime 51683 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73517 : Nat.Prime 73517 := by norm_num

theorem p194717 : Nat.Prime 194717 := by norm_num

theorem p22159634998573 : Nat.Prime 22159634998573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (73517, 1), (194717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p73517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p194717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p38747 : Nat.Prime 38747 := by norm_num

theorem p4494653 : Nat.Prime 4494653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (38747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p38747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4696328080111 : Nat.Prime 4696328080111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1201, 1), (4494653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p4494653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p807768429779093 : Nat.Prime 807768429779093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (4696328080111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p4696328080111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213307 : Nat.Prime 213307 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p15450371 : Nat.Prime 15450371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (157, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30900743 : Nat.Prime 30900743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15450371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p15450371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46042107071 : Nat.Prime 46042107071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (149, 1), (30900743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p30900743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1119605825561292859 : Nat.Prime 1119605825561292859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (213307, 1), (46042107071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p213307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p46042107071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p79427 : Nat.Prime 79427 := by norm_num

theorem p695047 : Nat.Prime 695047 := by norm_num

theorem p659175177088106911 : Nat.Prime 659175177088106911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (1723, 1), (79427, 1), (695047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p79427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p695047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p36683 : Nat.Prime 36683 := by norm_num

theorem p996703 : Nat.Prime 996703 := by norm_num

theorem p3986813 : Nat.Prime 3986813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (996703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p996703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18220193383182937 : Nat.Prime 18220193383182937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (179, 1), (36683, 1), (3986813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p36683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3986813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291523094130926993 : Nat.Prime 291523094130926993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (18220193383182937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p18220193383182937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p6348787 : Nat.Prime 6348787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (67, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p315751 : Nat.Prime 315751 := by norm_num

theorem p27659156099 : Nat.Prime 27659156099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (6257, 1), (315751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p315751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221273248793 : Nat.Prime 221273248793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27659156099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p27659156099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p192271 : Nat.Prime 192271 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p229081188989 : Nat.Prime 229081188989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (11527, 1), (17681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p17681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3433349 : Nat.Prime 3433349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (67, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556202539 : Nat.Prime 556202539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (3433349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3433349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p1125165137 : Nat.Prime 1125165137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (277, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27003963289 : Nat.Prime 27003963289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1125165137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1125165137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390323 : Nat.Prime 390323 := by norm_num

theorem p2341939 : Nat.Prime 2341939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (390323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p390323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51522659 : Nat.Prime 51522659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2341939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2341939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p41333 : Nat.Prime 41333 := by norm_num

theorem p66215467 : Nat.Prime 66215467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (41333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p41333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6719810453029 : Nat.Prime 6719810453029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2819, 1), (66215467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p66215467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p60149 : Nat.Prime 60149 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1352291 : Nat.Prime 1352291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (271, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17920435085512163 : Nat.Prime 17920435085512163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (15737, 1), (60149, 1), (1352291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p15737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p60149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1352291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p926659 : Nat.Prime 926659 := by norm_num

theorem p37705586217447349 : Nat.Prime 37705586217447349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (149, 1), (409, 1), (1091, 1), (926659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p926659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377055862174473491 : Nat.Prime 377055862174473491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37705586217447349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p37705586217447349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643.C11
namespace Lp3_5_29_37_643
theorem r5099 : Closed 10349085 10354176 5099 := by
  apply close_record _ _ _ [(3, 2), (5437, 1), (56924666829205337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p56924666829205337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 10349085 10354176 5113 := by
  apply close_record _ _ _ [(3, 2), (9137, 1), (34059478994597783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p34059478994597783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 10349085 10354176 5119 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3361, 1), (3430643, 1), (1176219901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3430643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1176219901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 10349085 10354176 5147 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (53, 2), (193, 1), (197, 1), (457, 1), (1609, 1), (23761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p23761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5153 : Closed 10349085 10354176 5153 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2797258103636332207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2797258103636332207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 10349085 10354176 5167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3593, 1), (21467813, 1), (316941769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p21467813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p316941769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 10349085 10354176 5179 := by
  apply close_record _ _ _ [(3, 2), (2503, 1), (127562227656674803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p127562227656674803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 10349085 10354176 5189 := by
  apply close_record _ _ _ [(3, 2), (11527907, 1), (27804056428777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p11527907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p27804056428777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 10349085 10354176 5197 := by
  apply close_record _ _ _ [(3, 2), (210911, 1), (406513, 1), (3749930141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p210911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p406513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3749930141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 10349085 10354176 5209 := by
  apply close_record _ _ _ [(3, 2), (34319, 1), (305119, 1), (30845828759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p34319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p305119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p30845828759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 10349085 10354176 5227 := by
  apply close_record _ _ _ [(3, 2), (88117, 1), (3690941738683009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p88117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3690941738683009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 10349085 10354176 5233 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (1382551, 1), (361076409677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1382551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p361076409677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 10349085 10354176 5237 := by
  apply close_record _ _ _ [(3, 2), (3671, 1), (52189, 1), (1704095145457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p52189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1704095145457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 10349085 10354176 5273 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (51683, 1), (22159634998573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p51683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p22159634998573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 10349085 10354176 5297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1871, 1), (807768429779093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p807768429779093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 10349085 10354176 5303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (1119605825561292859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p1119605825561292859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 10349085 10354176 5309 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (659175177088106911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p659175177088106911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 10349085 10354176 5323 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (291523094130926993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p291523094130926993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 10349085 10354176 5333 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (6348787, 1), (221273248793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p6348787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p221273248793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 10349085 10354176 5347 := by
  apply close_record _ _ _ [(3, 2), (7727, 1), (192271, 1), (229081188989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p192271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p229081188989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 10349085 10354176 5387 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (556202539, 1), (27003963289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p556202539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p27003963289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 10349085 10354176 5393 := by
  apply close_record _ _ _ [(3, 2), (51522659, 1), (6719810453029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p51522659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p6719810453029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 10349085 10354176 5399 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (67, 1), (17920435085512163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p17920435085512163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 10349085 10354176 5407 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (377055862174473491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C11.p377055862174473491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643
end Zelinsky.Eight
