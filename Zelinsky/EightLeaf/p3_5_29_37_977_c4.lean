import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_977.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p672493 : Nat.Prime 672493 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p1371430679 : Nat.Prime 1371430679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (37, 1), (79, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p12347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373029144689 : Nat.Prime 373029144689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1371430679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1371430679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p35323801 : Nat.Prime 35323801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (113, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p628499 : Nat.Prime 628499 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79621 : Nat.Prime 79621 := by norm_num

theorem p2229389 : Nat.Prime 2229389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p79621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16743966647476451 : Nat.Prime 16743966647476451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (239, 1), (628499, 1), (2229389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p628499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2229389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p128113 : Nat.Prime 128113 := by norm_num

theorem p5124521 : Nat.Prime 5124521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (128113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p128113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73198238737186033 : Nat.Prime 73198238737186033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (43, 1), (191, 1), (1907, 1), (5124521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p5124521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p72679 : Nat.Prime 72679 := by norm_num

theorem p1211704289 : Nat.Prime 1211704289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (521, 1), (72679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p72679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2423408579 : Nat.Prime 2423408579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1211704289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1211704289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5568992914543 : Nat.Prime 5568992914543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (383, 1), (2423408579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2423408579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1369972256977579 : Nat.Prime 1369972256977579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (5568992914543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p5568992914543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1098717750096018359 : Nat.Prime 1098717750096018359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (401, 1), (1369972256977579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1369972256977579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p592681 : Nat.Prime 592681 := by norm_num

theorem p373389031 : Nat.Prime 373389031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (592681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p592681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6721002559 : Nat.Prime 6721002559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (373389031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p373389031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8791266000848113759 : Nat.Prime 8791266000848113759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14593, 1), (14939, 1), (6721002559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p14593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p14939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p6721002559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p61142131 : Nat.Prime 61142131 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (37, 1), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1345126883 : Nat.Prime 1345126883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61142131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p61142131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115861640528029159193 : Nat.Prime 115861640528029159193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (23, 1), (1033, 1), (3169, 1), (1345126883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1345126883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p10413433 : Nat.Prime 10413433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (61, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p830693 : Nat.Prime 830693 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p99064033 : Nat.Prime 99064033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (101, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p129853 : Nat.Prime 129853 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p47992362889 : Nat.Prime 47992362889 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (47, 2), (113, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p8011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p352991 : Nat.Prime 352991 := by norm_num

theorem p2127427 : Nat.Prime 2127427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119731967987048261059 : Nat.Prime 119731967987048261059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (307, 1), (857, 1), (352991, 1), (2127427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p352991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2127427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p3505273 : Nat.Prime 3505273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p7687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p567854227 : Nat.Prime 567854227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (3505273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3505273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115842262309 : Nat.Prime 115842262309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (567854227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p567854227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p972148265297129 : Nat.Prime 972148265297129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1049, 1), (115842262309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p115842262309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150209 : Nat.Prime 150209 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1213063 : Nat.Prime 1213063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14556757 : Nat.Prime 14556757 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1213063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1213063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233881 : Nat.Prime 233881 := by norm_num

theorem p56131441 : Nat.Prime 56131441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (233881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p233881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p634489699231 : Nat.Prime 634489699231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (101, 1), (1823, 1), (12763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p12763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p382231 : Nat.Prime 382231 := by norm_num

theorem p16672151759 : Nat.Prime 16672151759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (193, 1), (382231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p382231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2452606900962973 : Nat.Prime 2452606900962973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (41, 1), (16672151759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p16672151759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14715641405777839 : Nat.Prime 14715641405777839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2452606900962973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2452606900962973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p146749 : Nat.Prime 146749 := by norm_num

theorem p693353 : Nat.Prime 693353 := by norm_num

theorem p4160119 : Nat.Prime 4160119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (693353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p693353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41601191 : Nat.Prime 41601191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4160119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p4160119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p406327 : Nat.Prime 406327 := by norm_num

theorem p40632701 : Nat.Prime 40632701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (406327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p406327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2626862511764177 : Nat.Prime 2626862511764177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (53, 1), (10891, 1), (40632701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p40632701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p49477 : Nat.Prime 49477 := by norm_num

theorem p324593 : Nat.Prime 324593 := by norm_num

theorem p6456074920123 : Nat.Prime 6456074920123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (49477, 1), (324593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p49477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p324593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p230933 : Nat.Prime 230933 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p3155377 : Nat.Prime 3155377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p9391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879086752507207233 : Nat.Prime 1879086752507207233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (11, 2), (37, 1), (230933, 1), (3155377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p230933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3155377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p437321 : Nat.Prime 437321 := by norm_num

theorem p1026521 : Nat.Prime 1026521 := by norm_num

theorem p680987 : Nat.Prime 680987 := by norm_num

theorem p4085923 : Nat.Prime 4085923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (680987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p680987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63667 : Nat.Prime 63667 := by norm_num

theorem p289127 : Nat.Prime 289127 := by norm_num

theorem p13491822329 : Nat.Prime 13491822329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (307, 1), (289127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p289127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p695881 : Nat.Prime 695881 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p46901 : Nat.Prime 46901 := by norm_num

theorem p214149967 : Nat.Prime 214149967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1), (46901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p46901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188451970961 : Nat.Prime 188451970961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (214149967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p214149967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p750353 : Nat.Prime 750353 := by norm_num

theorem p199438728235122137 : Nat.Prime 199438728235122137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1201, 1), (1571, 1), (17609, 1), (750353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p17609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p750353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p1090065624379 : Nat.Prime 1090065624379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (31, 1), (859, 1), (1129, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p6043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472031117324838371 : Nat.Prime 472031117324838371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (3331, 1), (1090065624379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1090065624379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_977.C4
namespace Lp3_5_29_37_977
theorem r1997 : Closed 15724815 15740928 1997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (672493, 1), (373029144689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p672493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p373029144689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 15724815 15740928 2003 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (83, 2), (1637, 1), (12037, 1), (35323801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p35323801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 15724815 15740928 2017 := by
  apply close_record _ _ _ [(3, 2), (6679, 1), (16743966647476451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p16743966647476451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 15724815 15740928 2027 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (73198238737186033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p73198238737186033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 15724815 15740928 2029 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1098717750096018359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1098717750096018359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 15724815 15740928 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8791266000848113759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p8791266000848113759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 15724815 15740928 2053 := by
  apply close_record _ _ _ [(3, 2), (115861640528029159193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p115861640528029159193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 15724815 15740928 2063 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (409, 1), (587, 1), (739, 1), (4871, 1), (10413433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p10413433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 15724815 15740928 2069 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (1889, 1), (830693, 1), (99064033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p830693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p99064033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 15724815 15740928 2083 := by
  apply close_record _ _ _ [(3, 2), (19139, 1), (129853, 1), (47992362889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p129853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p47992362889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 15724815 15740928 2087 := by
  apply close_record _ _ _ [(3, 2), (119731967987048261059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p119731967987048261059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2099 : Closed 15724815 15740928 2099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (83, 1), (972148265297129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p972148265297129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 15724815 15740928 2113 := by
  apply close_record _ _ _ [(3, 2), (150209, 1), (14556757, 1), (56131441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p150209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p14556757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p56131441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 15724815 15740928 2129 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (563, 1), (2341, 1), (634489699231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p634489699231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 15724815 15740928 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (449, 1), (14715641405777839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p14715641405777839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 15724815 15740928 2143 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1039, 1), (1531, 1), (146749, 1), (41601191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p146749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p41601191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 15724815 15740928 2153 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (271, 1), (2626862511764177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p2626862511764177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 15724815 15740928 2179 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (331, 1), (593, 1), (6456074920123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p6456074920123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 15724815 15740928 2203 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1879086752507207233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1879086752507207233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 15724815 15740928 2207 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (437321, 1), (1026521, 1), (4085923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p437321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1026521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p4085923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 15724815 15740928 2213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (113, 1), (63667, 1), (13491822329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p63667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p13491822329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 15724815 15740928 2237 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (695881, 1), (188451970961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p695881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p188451970961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 15724815 15740928 2239 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (199438728235122137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p199438728235122137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 15724815 15740928 2243 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (472031117324838371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C4.p472031117324838371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_977
end Zelinsky.Eight
