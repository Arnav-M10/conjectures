import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p838693 : Nat.Prime 838693 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p14147143 : Nat.Prime 14147143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (139, 1), (16963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p16963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2166719833309 : Nat.Prime 2166719833309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12763, 1), (14147143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p14147143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624015311992993 : Nat.Prime 624015311992993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (2166719833309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2166719833309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p63317 : Nat.Prime 63317 := by norm_num

theorem p1266341 : Nat.Prime 1266341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (63317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p63317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p223507 : Nat.Prime 223507 := by norm_num

theorem p68279153431 : Nat.Prime 68279153431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (599, 1), (223507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p223507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691717531479727769 : Nat.Prime 691717531479727769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1266341, 1), (68279153431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p1266341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p68279153431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p40939 : Nat.Prime 40939 := by norm_num

theorem p14501003191 : Nat.Prime 14501003191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11807, 1), (40939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p40939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p109873 : Nat.Prime 109873 := by norm_num

theorem p36124044941 : Nat.Prime 36124044941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (967, 1), (109873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p109873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p36497 : Nat.Prime 36497 := by norm_num

theorem p79989379991 : Nat.Prime 79989379991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (733, 1), (36497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p36497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p272329 : Nat.Prime 272329 := by norm_num

theorem p145487 : Nat.Prime 145487 := by norm_num

theorem p2647863401 : Nat.Prime 2647863401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (13, 1), (145487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p145487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10095259889833007 : Nat.Prime 10095259889833007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (272329, 1), (2647863401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p272329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2647863401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p981623 : Nat.Prime 981623 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p5569859 : Nat.Prime 5569859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (131, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385491674941775443 : Nat.Prime 385491674941775443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3917, 1), (981623, 1), (5569859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p981623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5569859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p411311 : Nat.Prime 411311 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p353794439 : Nat.Prime 353794439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67, 1), (263, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p10039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1455195444995291 : Nat.Prime 1455195444995291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (411311, 1), (353794439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p411311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p353794439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284527 : Nat.Prime 284527 := by norm_num

theorem p1707163 : Nat.Prime 1707163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (284527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p284527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p17394163 : Nat.Prime 17394163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p17709719 : Nat.Prime 17709719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (277, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562517 : Nat.Prime 562517 := by norm_num

theorem p292661 : Nat.Prime 292661 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p13544407 : Nat.Prime 13544407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (113, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p6659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p935485048498373 : Nat.Prime 935485048498373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (292661, 1), (13544407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p292661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p13544407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p146407307 : Nat.Prime 146407307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (797, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4392219211 : Nat.Prime 4392219211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (146407307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p146407307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p10698971 : Nat.Prime 10698971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (79, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120042454621 : Nat.Prime 120042454621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 1), (10698971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p10698971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p121001 : Nat.Prime 121001 := by norm_num

theorem p172351 : Nat.Prime 172351 := by norm_num

theorem p106357 : Nat.Prime 106357 := by norm_num

theorem p8933989 : Nat.Prime 8933989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (106357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p106357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p72477541 : Nat.Prime 72477541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (263, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434865247 : Nat.Prime 434865247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (72477541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p72477541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3311063990659 : Nat.Prime 3311063990659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (47, 1), (434865247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p434865247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1105895372880107 : Nat.Prime 1105895372880107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (3311063990659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3311063990659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p135613 : Nat.Prime 135613 := by norm_num

theorem p289099 : Nat.Prime 289099 := by norm_num

theorem p781433 : Nat.Prime 781433 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p59879 : Nat.Prime 59879 := by norm_num

theorem p232210763 : Nat.Prime 232210763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (277, 1), (59879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p59879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528485934440002186099 : Nat.Prime 528485934440002186099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (353, 1), (1049, 1), (3449, 1), (232210763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p232210763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127739 : Nat.Prime 127739 := by norm_num

theorem p305927 : Nat.Prime 305927 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p185422949 : Nat.Prime 185422949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1621, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p28597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p377918201 : Nat.Prime 377918201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (283, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9825873227 : Nat.Prime 9825873227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (377918201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p377918201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49999 : Nat.Prime 49999 := by norm_num

theorem p1495970081 : Nat.Prime 1495970081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (17, 1), (49999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p49999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53854922917 : Nat.Prime 53854922917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1495970081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p1495970081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p18587 : Nat.Prime 18587 := by norm_num

theorem p262411267 : Nat.Prime 262411267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (181, 1), (18587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p18587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146130536721893 : Nat.Prime 146130536721893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (6053, 1), (262411267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p262411267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102407 : Nat.Prime 102407 := by norm_num

theorem p78569 : Nat.Prime 78569 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p23778199 : Nat.Prime 23778199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (37, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p470793787942213 : Nat.Prime 470793787942213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (78569, 1), (23778199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p78569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p23778199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p180073 : Nat.Prime 180073 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p195781 : Nat.Prime 195781 := by norm_num

theorem p7196909561 : Nat.Prime 7196909561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (919, 1), (195781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p195781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14393819123 : Nat.Prime 14393819123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7196909561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p7196909561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86362914739 : Nat.Prime 86362914739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14393819123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p14393819123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p46365110317 : Nat.Prime 46365110317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (19, 1), (97, 1), (107, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3832261828141319 : Nat.Prime 3832261828141319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (17, 2), (46365110317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p46365110317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28013833963713041891 : Nat.Prime 28013833963713041891 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (43, 1), (3832261828141319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3832261828141319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p16739563 : Nat.Prime 16739563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p9721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p35933 : Nat.Prime 35933 := by norm_num

theorem p47331738127 : Nat.Prime 47331738127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (47, 1), (173, 1), (35933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p35933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p395111 : Nat.Prime 395111 := by norm_num

theorem p30859 : Nat.Prime 30859 := by norm_num

theorem p1851541 : Nat.Prime 1851541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (30859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p30859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p533432974873284271171 : Nat.Prime 533432974873284271171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 7), (5, 1), (7, 1), (11, 1), (433, 1), (395111, 1), (1851541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p395111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p1851541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p10792189 : Nat.Prime 10792189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (27253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p27253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118633 : Nat.Prime 118633 := by norm_num

theorem p16134089 : Nat.Prime 16134089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (118633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p118633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374014352060603509 : Nat.Prime 374014352060603509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (10792189, 1), (16134089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p10792189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p16134089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p3834161 : Nat.Prime 3834161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p8387807 : Nat.Prime 8387807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3271244731 : Nat.Prime 3271244731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (8387807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p8387807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C9
namespace Lp3_5_29_53_97
theorem r30689 : Closed 2236335 2236416 30689 := by
  apply close_record _ _ _ [(3, 2), (838693, 1), (624015311992993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p838693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p624015311992993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30697 : Closed 2236335 2236416 30697 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (691717531479727769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p691717531479727769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30703 : Closed 2236335 2236416 30703 := by
  apply close_record _ _ _ [(3, 2), (14501003191, 1), (36124044941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p14501003191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p36124044941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30707 : Closed 2236335 2236416 30707 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73, 1), (853, 1), (1783, 1), (79989379991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p79989379991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30713 : Closed 2236335 2236416 30713 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (379, 1), (10095259889833007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p10095259889833007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30727 : Closed 2236335 2236416 30727 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (385491674941775443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p385491674941775443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30757 : Closed 2236335 2236416 30757 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (271, 1), (1455195444995291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p1455195444995291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30763 : Closed 2236335 2236416 30763 := by
  apply close_record _ _ _ [(3, 2), (1707163, 1), (17394163, 1), (17709719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p1707163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p17394163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p17709719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30773 : Closed 2236335 2236416 30773 := by
  apply close_record _ _ _ [(3, 2), (562517, 1), (935485048498373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p562517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p935485048498373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30803 : Closed 2236335 2236416 30803 := by
  apply close_record _ _ _ [(3, 2), (4392219211, 1), (120042454621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p4392219211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p120042454621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30809 : Closed 2236335 2236416 30809 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149, 1), (121001, 1), (172351, 1), (8933989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p121001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p172351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p8933989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30817 : Closed 2236335 2236416 30817 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (113, 1), (1105895372880107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p1105895372880107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30829 : Closed 2236335 2236416 30829 := by
  apply close_record _ _ _ [(3, 2), (17239, 1), (135613, 1), (289099, 1), (781433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p17239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p135613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p289099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p781433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30839 : Closed 2236335 2236416 30839 := by
  apply close_record _ _ _ [(3, 2), (528485934440002186099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p528485934440002186099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30853 : Closed 2236335 2236416 30853 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (127739, 1), (305927, 1), (185422949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p127739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p305927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p185422949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30859 : Closed 2236335 2236416 30859 := by
  apply close_record _ _ _ [(3, 2), (9825873227, 1), (53854922917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p9825873227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p53854922917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30869 : Closed 2236335 2236416 30869 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (5653, 1), (146130536721893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p146130536721893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30893 : Closed 2236335 2236416 30893 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (102407, 1), (470793787942213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p102407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p470793787942213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30937 : Closed 2236335 2236416 30937 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3109, 1), (180073, 1), (86362914739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p180073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p86362914739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30949 : Closed 2236335 2236416 30949 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (28013833963713041891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p28013833963713041891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30977 : Closed 2236335 2236416 30977 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (16739563, 1), (47331738127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p16739563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p47331738127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30983 : Closed 2236335 2236416 30983 := by
  apply close_record _ _ _ [(3, 2), (533432974873284271171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p533432974873284271171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31013 : Closed 2236335 2236416 31013 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (374014352060603509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p374014352060603509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31019 : Closed 2236335 2236416 31019 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (907, 1), (3834161, 1), (3271244731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3834161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C9.p3271244731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
