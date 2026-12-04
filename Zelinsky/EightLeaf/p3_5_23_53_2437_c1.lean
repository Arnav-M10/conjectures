import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2437.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p355651 : Nat.Prime 355651 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p777349 : Nat.Prime 777349 := by norm_num

theorem p3109397 : Nat.Prime 3109397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (777349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p777349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2207671871 : Nat.Prime 2207671871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (3109397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3109397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4520141925716371 : Nat.Prime 4520141925716371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (491, 1), (2207671871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2207671871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7594567 : Nat.Prime 7594567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (31, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p244614679 : Nat.Prime 244614679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (73, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27409133860798042723 : Nat.Prime 27409133860798042723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2459, 1), (7594567, 1), (244614679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7594567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p244614679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p29082847 : Nat.Prime 29082847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (179, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121439 : Nat.Prime 121439 := by norm_num

theorem p75777937 : Nat.Prime 75777937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (121439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p121439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264460577729596681 : Nat.Prime 264460577729596681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29082847, 1), (75777937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p29082847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p75777937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43900455903113049047 : Nat.Prime 43900455903113049047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (264460577729596681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p264460577729596681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1898609 : Nat.Prime 1898609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p4533569 : Nat.Prime 4533569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15131940883905919 : Nat.Prime 15131940883905919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1), (1898609, 1), (4533569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1898609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p4533569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p434305643 : Nat.Prime 434305643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (929, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p10163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428225363999 : Nat.Prime 428225363999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (29, 1), (434305643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p434305643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907529449415800721 : Nat.Prime 907529449415800721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (59, 1), (449, 1), (428225363999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p428225363999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413629 : Nat.Prime 413629 := by norm_num

theorem p109198057 : Nat.Prime 109198057 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (413629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p413629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1045643 : Nat.Prime 1045643 := by norm_num

theorem p999634709 : Nat.Prime 999634709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (1045643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1045643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15272419084103 : Nat.Prime 15272419084103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7639, 1), (999634709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p999634709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p600407 : Nat.Prime 600407 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p803037580193 : Nat.Prime 803037580193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (523, 1), (2621, 1), (18307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p18307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276730297 : Nat.Prime 276730297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (29, 1), (59, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131909 : Nat.Prime 131909 := by norm_num

theorem p136139 : Nat.Prime 136139 := by norm_num

theorem p6105706179341 : Nat.Prime 6105706179341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (131909, 1), (136139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p131909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p136139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1307483 : Nat.Prime 1307483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (103, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p1369243 : Nat.Prime 1369243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p10867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p152003 : Nat.Prime 152003 := by norm_num

theorem p950626763 : Nat.Prime 950626763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (59, 1), (152003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p152003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139855873 : Nat.Prime 139855873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (13, 1), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p331734107851 : Nat.Prime 331734107851 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (9011, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p14437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p4767823 : Nat.Prime 4767823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p20990399 : Nat.Prime 20990399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p58831 : Nat.Prime 58831 := by norm_num

theorem p707887 : Nat.Prime 707887 := by norm_num

theorem p790927 : Nat.Prime 790927 := by norm_num

theorem p7909271 : Nat.Prime 7909271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (790927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p790927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1733893842065197846769 : Nat.Prime 1733893842065197846769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (47, 1), (58831, 1), (707887, 1), (7909271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p58831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p707887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7909271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101701 : Nat.Prime 101701 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7047731 : Nat.Prime 7047731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (67, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p78928001 : Nat.Prime 78928001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 3), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1240207 : Nat.Prime 1240207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632505571 : Nat.Prime 632505571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1240207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1240207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7590066853 : Nat.Prime 7590066853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (632505571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p632505571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34546796486777741 : Nat.Prime 34546796486777741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (1217, 1), (7590066853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7590066853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1036403894603332231 : Nat.Prime 1036403894603332231 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (34546796486777741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p34546796486777741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1290209 : Nat.Prime 1290209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p41346841 : Nat.Prime 41346841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1376691943061063 : Nat.Prime 1376691943061063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (463, 1), (877, 1), (41346841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p41346841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p7143467 : Nat.Prime 7143467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183139749422593 : Nat.Prime 183139749422593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (16691, 1), (7143467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7143467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831397494225931 : Nat.Prime 1831397494225931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (183139749422593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p183139749422593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p25763 : Nat.Prime 25763 := by norm_num

theorem p46901 : Nat.Prime 46901 := by norm_num

theorem p98213 : Nat.Prime 98213 := by norm_num

theorem p121391269 : Nat.Prime 121391269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (103, 1), (98213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p98213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p742981 : Nat.Prime 742981 := by norm_num

theorem p520086701 : Nat.Prime 520086701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (742981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p742981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2730179 : Nat.Prime 2730179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (193, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5460359 : Nat.Prime 5460359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2730179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2730179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3517126439081 : Nat.Prime 3517126439081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (16103, 1), (5460359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5460359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p1044613 : Nat.Prime 1044613 := by norm_num

theorem p32789 : Nat.Prime 32789 := by norm_num

theorem p116138639 : Nat.Prime 116138639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (32789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p32789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213927373039 : Nat.Prime 213927373039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (116138639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p116138639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54773 : Nat.Prime 54773 := by norm_num

theorem p339592601 : Nat.Prime 339592601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (31, 1), (54773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p54773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p874693 : Nat.Prime 874693 := by norm_num

theorem p5454062481587 : Nat.Prime 5454062481587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (163, 1), (617, 1), (874693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p874693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p31469 : Nat.Prime 31469 := by norm_num

theorem p2832211 : Nat.Prime 2832211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p31469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9663503933 : Nat.Prime 9663503933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (853, 1), (2832211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2832211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19327007867 : Nat.Prime 19327007867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9663503933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p9663503933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p44087 : Nat.Prime 44087 := by norm_num

theorem p54449 : Nat.Prime 54449 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1533481 : Nat.Prime 1533481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867537791356252580991 : Nat.Prime 1867537791356252580991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (1879, 1), (44087, 1), (54449, 1), (1533481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p44087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p54449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1533481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p391961 : Nat.Prime 391961 := by norm_num

theorem p736886681 : Nat.Prime 736886681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (391961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p391961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p335482261 : Nat.Prime 335482261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (97, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12077361397 : Nat.Prime 12077361397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (335482261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p335482261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42293 : Nat.Prime 42293 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p769339 : Nat.Prime 769339 := by norm_num

theorem p8219617877 : Nat.Prime 8219617877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2671, 1), (769339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p769339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44705383764971729 : Nat.Prime 44705383764971729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (17891, 1), (8219617877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p17891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p8219617877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2437.C1
namespace Lp3_5_23_53_2437
theorem r2699 : Closed 44560545 44588544 2699 := by
  apply close_record _ _ _ [(3, 2), (355651, 1), (4520141925716371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p355651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p4520141925716371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 44560545 44588544 2707 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (27409133860798042723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p27409133860798042723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 44560545 44588544 2713 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43900455903113049047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p43900455903113049047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 44560545 44588544 2719 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (787, 1), (15131940883905919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p15131940883905919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 44560545 44588544 2729 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (907529449415800721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p907529449415800721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 44560545 44588544 2749 := by
  apply close_record _ _ _ [(3, 2), (109198057, 1), (15272419084103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p109198057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p15272419084103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 44560545 44588544 2753 := by
  apply close_record _ _ _ [(3, 2), (3469, 1), (600407, 1), (803037580193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p600407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p803037580193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 44560545 44588544 2767 := by
  apply close_record _ _ _ [(3, 2), (276730297, 1), (6105706179341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p276730297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p6105706179341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 44560545 44588544 2777 := by
  apply close_record _ _ _ [(3, 2), (1307483, 1), (1369243, 1), (950626763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1307483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1369243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p950626763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 44560545 44588544 2789 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (139855873, 1), (331734107851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p139855873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p331734107851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 44560545 44588544 2797 := by
  apply close_record _ _ _ [(3, 2), (3187, 1), (5413, 1), (4767823, 1), (20990399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p4767823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p20990399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 44560545 44588544 2803 := by
  apply close_record _ _ _ [(3, 2), (1733893842065197846769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1733893842065197846769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 44560545 44588544 2819 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101701, 1), (7047731, 1), (78928001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p101701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p7047731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p78928001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 44560545 44588544 2833 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (1036403894603332231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1036403894603332231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 44560545 44588544 2837 := by
  apply close_record _ _ _ [(3, 2), (1290209, 1), (1376691943061063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1290209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1376691943061063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 44560545 44588544 2843 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (14537, 1), (1831397494225931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p14537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1831397494225931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 44560545 44588544 2857 := by
  apply close_record _ _ _ [(3, 2), (12281, 1), (25763, 1), (46901, 1), (121391269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p12281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p25763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p46901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p121391269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 44560545 44588544 2879 := by
  apply close_record _ _ _ [(3, 2), (520086701, 1), (3517126439081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p520086701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3517126439081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 44560545 44588544 2887 := by
  apply close_record _ _ _ [(3, 2), (8231, 1), (1044613, 1), (213927373039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1044613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p213927373039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 44560545 44588544 2897 := by
  apply close_record _ _ _ [(3, 2), (339592601, 1), (5454062481587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p339592601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p5454062481587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 44560545 44588544 2903 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (569, 1), (1021, 1), (2333, 1), (19327007867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p19327007867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 44560545 44588544 2909 := by
  apply close_record _ _ _ [(3, 2), (1867537791356252580991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p1867537791356252580991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 44560545 44588544 2917 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (736886681, 1), (12077361397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p736886681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p12077361397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 44560545 44588544 2927 := by
  apply close_record _ _ _ [(3, 2), (42293, 1), (44705383764971729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p42293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C1.p44705383764971729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2437
end Zelinsky.Eight
