import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1559.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p160447123 : Nat.Prime 160447123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (15889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p15889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p2975801 : Nat.Prime 2975801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (14879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p14879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202354469 : Nat.Prime 202354469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2975801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2975801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p345869 : Nat.Prime 345869 := by norm_num

theorem p120362413 : Nat.Prime 120362413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (345869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p345869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p110431 : Nat.Prime 110431 := by norm_num

theorem p1298447699 : Nat.Prime 1298447699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5879, 1), (110431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p110431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p132757 : Nat.Prime 132757 := by norm_num

theorem p383667731 : Nat.Prime 383667731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 2), (132757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p132757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98639438969177 : Nat.Prime 98639438969177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (4591, 1), (383667731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p383667731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67074818499040361 : Nat.Prime 67074818499040361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (98639438969177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p98639438969177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p284737 : Nat.Prime 284737 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p235493 : Nat.Prime 235493 := by norm_num

theorem p3296903 : Nat.Prime 3296903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (235493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p235493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1134134633 : Nat.Prime 1134134633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (3296903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3296903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1937580557979127 : Nat.Prime 1937580557979127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (284737, 1), (1134134633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p284737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1134134633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p1790762471 : Nat.Prime 1790762471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (239, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p161360431 : Nat.Prime 161360431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 1), (17, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21945018617 : Nat.Prime 21945018617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (161360431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p161360431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p680088109541 : Nat.Prime 680088109541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (103, 1), (5531, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p8527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29485900077259597 : Nat.Prime 29485900077259597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3613, 1), (680088109541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p680088109541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p57798071 : Nat.Prime 57798071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (37, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9825672071 : Nat.Prime 9825672071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (57798071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p57798071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41624985877980851 : Nat.Prime 41624985877980851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (193, 1), (439, 1), (9825672071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p9825672071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p492979 : Nat.Prime 492979 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p1198013 : Nat.Prime 1198013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280335043 : Nat.Prime 280335043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1198013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1198013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13921998905467 : Nat.Prime 13921998905467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (89, 1), (280335043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p280335043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p332467 : Nat.Prime 332467 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p45971 : Nat.Prime 45971 := by norm_num

theorem p52069 : Nat.Prime 52069 := by norm_num

theorem p3849011710393 : Nat.Prime 3849011710393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (45971, 1), (52069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p45971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p52069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61424130063323017489 : Nat.Prime 61424130063323017489 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (332467, 1), (3849011710393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p332467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3849011710393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p122963 : Nat.Prime 122963 := by norm_num

theorem p27945801011 : Nat.Prime 27945801011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (22727, 1), (122963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p22727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p122963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p22514644703 : Nat.Prime 22514644703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (149, 1), (179, 1), (38371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p38371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45029289407 : Nat.Prime 45029289407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22514644703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p22514644703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p223919 : Nat.Prime 223919 := by norm_num

theorem p118355522317 : Nat.Prime 118355522317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (2591, 1), (223919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p223919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p24671 : Nat.Prime 24671 := by norm_num

theorem p210101 : Nat.Prime 210101 := by norm_num

theorem p196654537 : Nat.Prime 196654537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (210101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p210101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87037 : Nat.Prime 87037 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p262561349 : Nat.Prime 262561349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2281, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175455046101157 : Nat.Prime 175455046101157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (233, 1), (239, 1), (262561349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p262561349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14738223872497189 : Nat.Prime 14738223872497189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (175455046101157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p175455046101157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170953 : Nat.Prime 170953 := by norm_num

theorem p684793 : Nat.Prime 684793 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p56093 : Nat.Prime 56093 := by norm_num

theorem p6394603 : Nat.Prime 6394603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (56093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p56093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1943959313 : Nat.Prime 1943959313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (6394603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p6394603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p70297 : Nat.Prime 70297 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p15702733 : Nat.Prime 15702733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (59, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p7393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p678452281999 : Nat.Prime 678452281999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (379, 1), (15702733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p15702733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8141427383989 : Nat.Prime 8141427383989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (678452281999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p678452281999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5723179208122747331 : Nat.Prime 5723179208122747331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (70297, 1), (8141427383989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p70297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p8141427383989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p854423 : Nat.Prime 854423 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p311711 : Nat.Prime 311711 := by norm_num

theorem p682671403459 : Nat.Prime 682671403459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (1229, 1), (311711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p311711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125990672088452217913 : Nat.Prime 125990672088452217913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (854423, 1), (682671403459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p854423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p682671403459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p1652155441 : Nat.Prime 1652155441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (79, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p6703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p21756764989 : Nat.Prime 21756764989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (1877, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p6571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p38501 : Nat.Prime 38501 := by norm_num

theorem p8162213 : Nat.Prime 8162213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (38501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p38501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7947852962709631 : Nat.Prime 7947852962709631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (61, 1), (73, 1), (197, 1), (8162213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p8162213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p2290956511 : Nat.Prime 2290956511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2287, 1), (33391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p33391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4343378630074681 : Nat.Prime 4343378630074681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (37, 1), (61, 1), (2290956511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2290956511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3544196962140939697 : Nat.Prime 3544196962140939697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (4343378630074681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p4343378630074681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p83177 : Nat.Prime 83177 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p5012101 : Nat.Prime 5012101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78613037239473098303 : Nat.Prime 78613037239473098303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (293, 1), (3877, 1), (83177, 1), (5012101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p83177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5012101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154333 : Nat.Prime 154333 := by norm_num

theorem p24693281 : Nat.Prime 24693281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (154333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p154333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293351 : Nat.Prime 293351 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p147347 : Nat.Prime 147347 := by norm_num

theorem p46266959 : Nat.Prime 46266959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (157, 1), (147347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p147347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54289834758437 : Nat.Prime 54289834758437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293351, 1), (46266959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p293351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p46266959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p20974813 : Nat.Prime 20974813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p13763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p28349099 : Nat.Prime 28349099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (223, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p850472971 : Nat.Prime 850472971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (28349099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p28349099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p150329 : Nat.Prime 150329 := by norm_num

theorem p985857583 : Nat.Prime 985857583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1093, 1), (150329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p150329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p103889 : Nat.Prime 103889 := by norm_num

theorem p2077781 : Nat.Prime 2077781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (103889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p103889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20860921241 : Nat.Prime 20860921241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (251, 1), (2077781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2077781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1376820801907 : Nat.Prime 1376820801907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (20860921241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p20860921241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p83383 : Nat.Prime 83383 := by norm_num

theorem p24347837 : Nat.Prime 24347837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (83383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p83383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134887016981 : Nat.Prime 134887016981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (277, 1), (24347837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p24347837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1559.C4
namespace Lp3_5_23_53_1559
theorem r3623 : Closed 28506315 28517632 3623 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (3533, 1), (160447123, 1), (202354469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p160447123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p202354469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 28506315 28517632 3637 := by
  apply close_record _ _ _ [(3, 2), (7643, 1), (120362413, 1), (1298447699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p120362413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1298447699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 28506315 28517632 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1051, 1), (67074818499040361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p67074818499040361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 28506315 28517632 3659 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (149, 1), (739, 1), (1937580557979127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1937580557979127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 28506315 28517632 3673 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1790762471, 1), (21945018617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1790762471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p21945018617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 28506315 28517632 3677 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (7307, 1), (29485900077259597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p29485900077259597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 28506315 28517632 3697 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (199, 1), (41624985877980851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p41624985877980851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 28506315 28517632 3709 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (492979, 1), (13921998905467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p492979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p13921998905467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 28506315 28517632 3719 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (61424130063323017489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p61424130063323017489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 28506315 28517632 3733 := by
  apply close_record _ _ _ [(3, 2), (27945801011, 1), (45029289407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p27945801011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p45029289407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 28506315 28517632 3739 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (109, 1), (233, 1), (11351, 1), (118355522317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p118355522317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 28506315 28517632 3767 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (499, 1), (12503, 1), (24671, 1), (196654537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p24671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p196654537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 28506315 28517632 3769 := by
  apply close_record _ _ _ [(3, 2), (87037, 1), (14738223872497189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p87037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p14738223872497189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 28506315 28517632 3779 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (170953, 1), (684793, 1), (1943959313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p170953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p684793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1943959313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 28506315 28517632 3793 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (5723179208122747331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p5723179208122747331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 28506315 28517632 3797 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (125990672088452217913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p125990672088452217913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 28506315 28517632 3803 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (1652155441, 1), (21756764989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1652155441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p21756764989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 28506315 28517632 3823 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (787, 1), (7947852962709631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p7947852962709631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 28506315 28517632 3833 := by
  apply close_record _ _ _ [(3, 1), (1123, 1), (3544196962140939697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3544196962140939697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 28506315 28517632 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (78613037239473098303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p78613037239473098303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 28506315 28517632 3853 := by
  apply close_record _ _ _ [(3, 2), (24693281, 1), (54289834758437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p24693281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p54289834758437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 28506315 28517632 3863 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (13331, 1), (20974813, 1), (850472971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p13331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p20974813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p850472971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 28506315 28517632 3877 := by
  apply close_record _ _ _ [(3, 2), (985857583, 1), (1376820801907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p985857583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1376820801907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 28506315 28517632 3889 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (1301, 1), (8543, 1), (134887016981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C4.p134887016981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1559
end Zelinsky.Eight
