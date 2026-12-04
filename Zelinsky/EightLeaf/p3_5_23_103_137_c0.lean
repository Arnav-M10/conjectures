import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p59021 : Nat.Prime 59021 := by norm_num

theorem p748987 : Nat.Prime 748987 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p28619 : Nat.Prime 28619 := by norm_num

theorem p234217897 : Nat.Prime 234217897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (31, 1), (28619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p28619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57617602663 : Nat.Prime 57617602663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (234217897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p234217897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p7071769 : Nat.Prime 7071769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p8929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p53619451 : Nat.Prime 53619451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (179, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6825318684818743 : Nat.Prime 6825318684818743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7071769, 1), (53619451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7071769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p53619451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28961 : Nat.Prime 28961 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p14875519 : Nat.Prime 14875519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11332348880429 : Nat.Prime 11332348880429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (839, 1), (14875519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p14875519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p255390787 : Nat.Prime 255390787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (587, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p24571 : Nat.Prime 24571 := by norm_num

theorem p1130267 : Nat.Prime 1130267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (24571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p24571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1329193993 : Nat.Prime 1329193993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (1130267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p1130267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p33049 : Nat.Prime 33049 := by norm_num

theorem p457662553 : Nat.Prime 457662553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (577, 1), (33049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p33049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98855111449 : Nat.Prime 98855111449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (457662553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p457662553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146191 : Nat.Prime 146191 := by norm_num

theorem p9648607 : Nat.Prime 9648607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (146191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p146191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p5162303 : Nat.Prime 5162303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p6131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2921863499 : Nat.Prime 2921863499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (5162303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5162303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p46767451 : Nat.Prime 46767451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (73, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20951818049 : Nat.Prime 20951818049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (46767451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p46767451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p155303 : Nat.Prime 155303 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2345261 : Nat.Prime 2345261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14071567 : Nat.Prime 14071567 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (2345261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2345261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140715671 : Nat.Prime 140715671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (14071567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p14071567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2416289 : Nat.Prime 2416289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p168071 : Nat.Prime 168071 := by norm_num

theorem p411437809 : Nat.Prime 411437809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (17, 1), (168071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p168071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p664571 : Nat.Prime 664571 := by norm_num

theorem p25253699 : Nat.Prime 25253699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (664571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p664571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350803 : Nat.Prime 350803 := by norm_num

theorem p14733727 : Nat.Prime 14733727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (350803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p350803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530414173 : Nat.Prime 530414173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (14733727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p14733727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p198439 : Nat.Prime 198439 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p2604289 : Nat.Prime 2604289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p207028417 : Nat.Prime 207028417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (31, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13663875523 : Nat.Prime 13663875523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (207028417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p207028417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5050141 : Nat.Prime 5050141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63107571964201 : Nat.Prime 63107571964201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (59, 1), (353, 1), (5050141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5050141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p73693 : Nat.Prime 73693 := by norm_num

theorem p422867 : Nat.Prime 422867 := by norm_num

theorem p2406978974066441 : Nat.Prime 2406978974066441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1931, 1), (73693, 1), (422867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p73693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p422867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p972481 : Nat.Prime 972481 := by norm_num

theorem p8837907329 : Nat.Prime 8837907329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (71, 1), (972481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p972481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p82163 : Nat.Prime 82163 := by norm_num

theorem p90023 : Nat.Prime 90023 := by norm_num

theorem p145837261 : Nat.Prime 145837261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (90023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p90023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p531300807661576621 : Nat.Prime 531300807661576621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (739, 1), (82163, 1), (145837261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p82163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p145837261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p169199 : Nat.Prime 169199 := by norm_num

theorem p7444757 : Nat.Prime 7444757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (169199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p169199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32529031898717 : Nat.Prime 32529031898717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (167, 1), (211, 1), (7444757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7444757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1212397 : Nat.Prime 1212397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7274383 : Nat.Prime 7274383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1212397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p1212397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p25473317 : Nat.Prime 25473317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (15647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p15647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256939 : Nat.Prime 256939 := by norm_num

theorem p18499609 : Nat.Prime 18499609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (256939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p256939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p126305209 : Nat.Prime 126305209 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (29, 1), (241, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574802857366167127 : Nat.Prime 574802857366167127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (18499609, 1), (126305209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p18499609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p126305209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p283207 : Nat.Prime 283207 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8778043 : Nat.Prime 8778043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (23, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11797689793 : Nat.Prime 11797689793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (8778043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p8778043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p5629307 : Nat.Prime 5629307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (71, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p63127 : Nat.Prime 63127 := by norm_num

theorem p982761137 : Nat.Prime 982761137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (139, 1), (63127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p63127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202729 : Nat.Prime 202729 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p273311813 : Nat.Prime 273311813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (151, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3237651736799 : Nat.Prime 3237651736799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5923, 1), (273311813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p273311813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p78479 : Nat.Prime 78479 := by norm_num

theorem p3453077 : Nat.Prime 3453077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (78479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p78479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p749849482859 : Nat.Prime 749849482859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (15511, 1), (3453077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p15511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3453077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51303201918247063 : Nat.Prime 51303201918247063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (181, 1), (749849482859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p749849482859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_137.C0
namespace Lp3_5_23_103_137
theorem r337 : Closed 4868295 4882944 337 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (197, 1), (563, 1), (59021, 1), (748987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p59021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p748987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4868295 4882944 347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (71, 1), (89, 1), (57617602663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p57617602663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 4868295 4882944 349 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6825318684818743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p6825318684818743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4868295 4882944 353 := by
  apply close_record _ _ _ [(3, 2), (28961, 1), (11332348880429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p28961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p11332348880429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4868295 4882944 359 := by
  apply close_record _ _ _ [(3, 2), (255390787, 1), (1329193993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p255390787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p1329193993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4868295 4882944 367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (359, 1), (769, 1), (98855111449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p98855111449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 4868295 4882944 373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9648607, 1), (2921863499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p9648607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2921863499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4868295 4882944 379 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (109, 1), (2473, 1), (20951818049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p20951818049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4868295 4882944 383 := by
  apply close_record _ _ _ [(3, 2), (17683, 1), (155303, 1), (140715671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p17683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p155303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p140715671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 4868295 4882944 389 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (2416289, 1), (411437809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2416289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p411437809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 4868295 4882944 397 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (25253699, 1), (530414173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p25253699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p530414173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 4868295 4882944 409 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (491, 1), (4517, 1), (5189, 1), (198439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p198439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 4868295 4882944 419 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2604289, 1), (13663875523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2604289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p13663875523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4868295 4882944 433 := by
  apply close_record _ _ _ [(3, 2), (7829, 1), (63107571964201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p63107571964201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4868295 4882944 439 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (2406978974066441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p2406978974066441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 4868295 4882944 443 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (229, 1), (5437, 1), (8837907329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p8837907329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 4868295 4882944 449 := by
  apply close_record _ _ _ [(3, 2), (531300807661576621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p531300807661576621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 4868295 4882944 457 := by
  apply close_record _ _ _ [(3, 2), (16921, 1), (32529031898717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p16921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p32529031898717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 4868295 4882944 463 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (7274383, 1), (25473317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p7274383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p25473317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 4868295 4882944 467 := by
  apply close_record _ _ _ [(3, 2), (574802857366167127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p574802857366167127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r479 : Closed 4868295 4882944 479 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (283207, 1), (11797689793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p283207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p11797689793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 4868295 4882944 487 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (5629307, 1), (982761137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p5629307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p982761137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4868295 4882944 499 := by
  apply close_record _ _ _ [(3, 2), (202729, 1), (3237651736799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p202729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3237651736799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4868295 4882944 503 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (51303201918247063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C0.p51303201918247063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_137
end Zelinsky.Eight
