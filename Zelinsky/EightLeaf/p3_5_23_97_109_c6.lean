import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_109.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p326657 : Nat.Prime 326657 := by norm_num

theorem p924877 : Nat.Prime 924877 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p5369387 : Nat.Prime 5369387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (7873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59482069187 : Nat.Prime 59482069187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (191, 1), (5369387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5369387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356892415123 : Nat.Prime 356892415123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59482069187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p59482069187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p645975271372631 : Nat.Prime 645975271372631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (181, 1), (356892415123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p356892415123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p13110739 : Nat.Prime 13110739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (20047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p20047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p2837357 : Nat.Prime 2837357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1472315896729 : Nat.Prime 1472315896729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (7207, 1), (2837357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2837357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p65551 : Nat.Prime 65551 := by norm_num

theorem p171029 : Nat.Prime 171029 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1178689 : Nat.Prime 1178689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28288537 : Nat.Prime 28288537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1178689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1178689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30449 : Nat.Prime 30449 := by norm_num

theorem p86629 : Nat.Prime 86629 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p178001 : Nat.Prime 178001 := by norm_num

theorem p7358561341 : Nat.Prime 7358561341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (53, 1), (178001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p178001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p285469 : Nat.Prime 285469 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p553123 : Nat.Prime 553123 := by norm_num

theorem p27309895003 : Nat.Prime 27309895003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (211, 1), (553123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p553123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p2017079 : Nat.Prime 2017079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1543741 : Nat.Prime 1543741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126586763 : Nat.Prime 126586763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1543741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1543741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19625086631860790221 : Nat.Prime 19625086631860790221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (61, 1), (2017079, 1), (126586763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2017079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p126586763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p193337 : Nat.Prime 193337 := by norm_num

theorem p25801597158023 : Nat.Prime 25801597158023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (991, 1), (9619, 1), (193337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p193337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1522913470655149553 : Nat.Prime 1522913470655149553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (31, 1), (25801597158023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p25801597158023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p38261 : Nat.Prime 38261 := by norm_num

theorem p863397727 : Nat.Prime 863397727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3761, 1), (38261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p38261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280981497009880841 : Nat.Prime 280981497009880841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (73, 1), (1889, 1), (863397727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p863397727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36871 : Nat.Prime 36871 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p52901 : Nat.Prime 52901 := by norm_num

theorem p542246410629773 : Nat.Prime 542246410629773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (6379, 1), (21143, 1), (52901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p21143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p52901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p1651007 : Nat.Prime 1651007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (17, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p62861 : Nat.Prime 62861 := by norm_num

theorem p300647626282453 : Nat.Prime 300647626282453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (71, 1), (107, 1), (2281, 1), (62861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p62861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p89501 : Nat.Prime 89501 := by norm_num

theorem p466637 : Nat.Prime 466637 := by norm_num

theorem p328512449 : Nat.Prime 328512449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (466637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p466637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72270589651558643 : Nat.Prime 72270589651558643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1229, 1), (89501, 1), (328512449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p89501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p328512449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p875851 : Nat.Prime 875851 := by norm_num

theorem p31530637 : Nat.Prime 31530637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (875851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p875851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3153063701 : Nat.Prime 3153063701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31530637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p31530637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p77261 : Nat.Prime 77261 := by norm_num

theorem p6535507991 : Nat.Prime 6535507991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (769, 1), (77261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p77261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p56631847 : Nat.Prime 56631847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (727, 1), (12983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p12983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p842342092279 : Nat.Prime 842342092279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (67, 1), (56631847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p56631847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2353503805827527 : Nat.Prime 2353503805827527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (127, 1), (842342092279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p842342092279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338904548039163889 : Nat.Prime 338904548039163889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (2353503805827527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2353503805827527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3998789 : Nat.Prime 3998789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31990313 : Nat.Prime 31990313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3998789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3998789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p50457597037 : Nat.Prime 50457597037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (137, 1), (199, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p534059 : Nat.Prime 534059 := by norm_num

theorem p2570960027 : Nat.Prime 2570960027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (83, 1), (534059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p534059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543105633965563 : Nat.Prime 1543105633965563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (4111, 1), (2570960027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2570960027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p322339723 : Nat.Prime 322339723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (251, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26903 : Nat.Prime 26903 := by norm_num

theorem p46831 : Nat.Prime 46831 := by norm_num

theorem p2519788787 : Nat.Prime 2519788787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26903, 1), (46831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p26903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p46831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65514508463 : Nat.Prime 65514508463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2519788787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2519788787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p71387 : Nat.Prime 71387 := by norm_num

theorem p1636516125116373667 : Nat.Prime 1636516125116373667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (139, 1), (269, 1), (1459, 1), (6367, 1), (71387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p71387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2166176321 : Nat.Prime 2166176321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 2), (11, 1), (19, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251276453237 : Nat.Prime 251276453237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2166176321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2166176321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p112429 : Nat.Prime 112429 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p732191 : Nat.Prime 732191 := by norm_num

theorem p4166166791 : Nat.Prime 4166166791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (569, 1), (732191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p732191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28103877968720341 : Nat.Prime 28103877968720341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (112429, 1), (4166166791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p112429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p4166166791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p281273 : Nat.Prime 281273 := by norm_num

theorem p5625461 : Nat.Prime 5625461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (281273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p281273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p21725850638276032991 : Nat.Prime 21725850638276032991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (61, 1), (1607, 1), (2237, 1), (3037, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p9511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145777 : Nat.Prime 145777 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p3661601445449 : Nat.Prime 3661601445449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (1013, 1), (1487, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109.C6
namespace Lp3_5_23_97_109
theorem r3593 : Closed 3647685 3649536 3593 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (773, 1), (1901, 1), (326657, 1), (924877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p326657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p924877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 3647685 3649536 3607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (79, 1), (645975271372631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p645975271372631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 3647685 3649536 3613 := by
  apply close_record _ _ _ [(3, 2), (13110739, 1), (1472315896729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p13110739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1472315896729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 3647685 3649536 3617 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (65551, 1), (171029, 1), (28288537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p65551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p171029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p28288537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 3647685 3649536 3623 := by
  apply close_record _ _ _ [(3, 2), (30449, 1), (86629, 1), (7358561341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p30449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p86629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p7358561341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 3647685 3649536 3637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (193, 1), (285469, 1), (27309895003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p285469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p27309895003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 3647685 3649536 3643 := by
  apply close_record _ _ _ [(3, 2), (19625086631860790221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p19625086631860790221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3659 : Closed 3647685 3649536 3659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1522913470655149553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1522913470655149553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 3647685 3649536 3673 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (280981497009880841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p280981497009880841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 3647685 3649536 3677 := by
  apply close_record _ _ _ [(3, 2), (36871, 1), (542246410629773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p36871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p542246410629773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 3647685 3649536 3697 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1277, 1), (6043, 1), (23677, 1), (1651007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p23677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1651007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 3647685 3649536 3709 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (953, 1), (300647626282453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p300647626282453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 3647685 3649536 3719 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (72270589651558643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p72270589651558643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 3647685 3649536 3733 := by
  apply close_record _ _ _ [(3, 2), (3153063701, 1), (6535507991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3153063701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p6535507991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 3647685 3649536 3739 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (338904548039163889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p338904548039163889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 3647685 3649536 3767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31990313, 1), (50457597037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p31990313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p50457597037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 3647685 3649536 3769 := by
  apply close_record _ _ _ [(3, 2), (13613, 1), (1543105633965563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p13613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1543105633965563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 3647685 3649536 3779 := by
  apply close_record _ _ _ [(3, 2), (322339723, 1), (65514508463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p322339723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p65514508463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 3647685 3649536 3793 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1636516125116373667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1636516125116373667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 3647685 3649536 3797 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (239, 1), (2351, 1), (251276453237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p251276453237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 3647685 3649536 3803 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (28103877968720341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p28103877968720341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 3647685 3649536 3823 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (883, 1), (1301, 1), (5857, 1), (5625461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p5625461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 3647685 3649536 3833 := by
  apply close_record _ _ _ [(3, 2), (21725850638276032991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p21725850638276032991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 3647685 3649536 3847 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (145777, 1), (3661601445449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p145777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C6.p3661601445449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109
end Zelinsky.Eight
