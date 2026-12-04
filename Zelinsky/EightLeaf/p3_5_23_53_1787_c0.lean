import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1787.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4420616201 : Nat.Prime 4420616201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1), (13, 1), (71, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8841232403 : Nat.Prime 8841232403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4420616201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p4420616201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p10432344463 : Nat.Prime 10432344463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (313, 1), (10501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p10501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p95891 : Nat.Prime 95891 := by norm_num

theorem p2493167 : Nat.Prime 2493167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (95891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p95891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3688189 : Nat.Prime 3688189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (23, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479464571 : Nat.Prime 479464571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (3688189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3688189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p958929143 : Nat.Prime 958929143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (479464571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p479464571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1917858287 : Nat.Prime 1917858287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (958929143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p958929143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p529660858746431035189 : Nat.Prime 529660858746431035189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (181, 1), (2493167, 1), (1917858287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2493167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1917858287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344963 : Nat.Prime 344963 := by norm_num

theorem p41399 : Nat.Prime 41399 := by norm_num

theorem p6955033 : Nat.Prime 6955033 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (41399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p41399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31769 : Nat.Prime 31769 := by norm_num

theorem p672359117 : Nat.Prime 672359117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (37, 1), (31769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p31769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2539981 : Nat.Prime 2539981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (103, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p477533323 : Nat.Prime 477533323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (37, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p14633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p272381 : Nat.Prime 272381 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p758731 : Nat.Prime 758731 := by norm_num

theorem p194235137 : Nat.Prime 194235137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (758731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p758731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1198430795291 : Nat.Prime 1198430795291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (617, 1), (194235137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p194235137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276037 : Nat.Prime 276037 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p15610065563 : Nat.Prime 15610065563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (31, 1), (223, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31220131127 : Nat.Prime 31220131127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15610065563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p15610065563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5976469701641611 : Nat.Prime 5976469701641611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (709, 1), (31220131127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p31220131127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p56254774463 : Nat.Prime 56254774463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1427, 1), (2053, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p9601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1356302612302931 : Nat.Prime 1356302612302931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2411, 1), (56254774463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p56254774463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p42499 : Nat.Prime 42499 := by norm_num

theorem p857555150531971 : Nat.Prime 857555150531971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3463, 1), (17657, 1), (42499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p17657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p42499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p70289 : Nat.Prime 70289 := by norm_num

theorem p46531319 : Nat.Prime 46531319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (331, 1), (70289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p70289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489002209 : Nat.Prime 1489002209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (46531319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p46531319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26802039763 : Nat.Prime 26802039763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1489002209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1489002209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1733538795718697128321 : Nat.Prime 1733538795718697128321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (2129, 1), (15823, 1), (26802039763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p15823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p26802039763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p40368983 : Nat.Prime 40368983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (127, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p9349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7321399494847 : Nat.Prime 7321399494847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (181, 1), (40368983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p40368983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669279084825117 : Nat.Prime 1669279084825117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (7321399494847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7321399494847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p11249152771 : Nat.Prime 11249152771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17359, 1), (21601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p21601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17672666484601963 : Nat.Prime 17672666484601963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (619, 1), (11249152771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p11249152771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p277196497 : Nat.Prime 277196497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (163, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p309121 : Nat.Prime 309121 := by norm_num

theorem p654718279 : Nat.Prime 654718279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (353, 1), (309121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p309121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2828797 : Nat.Prime 2828797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262200486549706993 : Nat.Prime 262200486549706993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (331, 1), (379, 1), (733, 1), (2828797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2828797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p51599 : Nat.Prime 51599 := by norm_num

theorem p39358751 : Nat.Prime 39358751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 4), (23, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97481865256753 : Nat.Prime 97481865256753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (51599, 1), (39358751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p51599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p39358751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p34631 : Nat.Prime 34631 := by norm_num

theorem p50387 : Nat.Prime 50387 := by norm_num

theorem p352853 : Nat.Prime 352853 := by norm_num

theorem p35928004308330328433 : Nat.Prime 35928004308330328433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (521, 1), (34631, 1), (50387, 1), (352853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p34631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p50387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p352853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p771607 : Nat.Prime 771607 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p9041953 : Nat.Prime 9041953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (97, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306465955223347409621 : Nat.Prime 306465955223347409621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (43, 1), (3929, 1), (771607, 1), (9041953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p771607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p9041953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1838795731340084457727 : Nat.Prime 1838795731340084457727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (306465955223347409621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p306465955223347409621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p18385091 : Nat.Prime 18385091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (179, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p10271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p343136543 : Nat.Prime 343136543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (181, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p74099 : Nat.Prime 74099 := by norm_num

theorem p788569 : Nat.Prime 788569 := by norm_num

theorem p37851313 : Nat.Prime 37851313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (788569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p788569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151405253 : Nat.Prime 151405253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37851313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p37851313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p50228501 : Nat.Prime 50228501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (113, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28621 : Nat.Prime 28621 := by norm_num

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p59581 : Nat.Prime 59581 := by norm_num

theorem p66298035193457863 : Nat.Prime 66298035193457863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (311, 1), (353, 1), (20353, 1), (59581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p20353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p59581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p3279559 : Nat.Prime 3279559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p1189189 : Nat.Prime 1189189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18698807837 : Nat.Prime 18698807837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3931, 1), (1189189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1189189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54087629994433624807 : Nat.Prime 54087629994433624807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (3279559, 1), (18698807837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3279559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p18698807837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1947154679799610493053 : Nat.Prime 1947154679799610493053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (54087629994433624807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p54087629994433624807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p21466807 : Nat.Prime 21466807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1129, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3177087437 : Nat.Prime 3177087437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (21466807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p21466807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53439067193325472783 : Nat.Prime 53439067193325472783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (1753, 1), (14407, 1), (3177087437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p14407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3177087437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p3136403 : Nat.Prime 3136403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p11971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p6717713 : Nat.Prime 6717713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p4157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p31814623 : Nat.Prime 31814623 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 3), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p362941 : Nat.Prime 362941 := by norm_num

theorem p54441151 : Nat.Prime 54441151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (362941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p362941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p117223 : Nat.Prime 117223 := by norm_num

theorem p1007648909 : Nat.Prime 1007648909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (307, 1), (117223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p117223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1787.C0
namespace Lp3_5_23_53_1787
theorem r2099 : Closed 32675295 32690944 2099 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (8841232403, 1), (10432344463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p8841232403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p10432344463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 32675295 32690944 2113 := by
  apply close_record _ _ _ [(3, 2), (529660858746431035189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p529660858746431035189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2129 : Closed 32675295 32690944 2129 := by
  apply close_record _ _ _ [(3, 1), (344963, 1), (6955033, 1), (672359117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p344963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p6955033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p672359117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 32675295 32690944 2137 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3517, 1), (2539981, 1), (477533323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2539981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p477533323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 32675295 32690944 2143 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (272381, 1), (1198430795291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p272381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1198430795291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 32675295 32690944 2153 := by
  apply close_record _ _ _ [(3, 1), (276037, 1), (5976469701641611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p276037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5976469701641611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 32675295 32690944 2179 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (7039, 1), (1356302612302931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1356302612302931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 32675295 32690944 2203 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (983, 1), (857555150531971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p857555150531971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 32675295 32690944 2207 := by
  apply close_record _ _ _ [(3, 1), (1733538795718697128321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1733538795718697128321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2213 : Closed 32675295 32690944 2213 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (2357, 1), (1669279084825117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1669279084825117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 32675295 32690944 2237 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (563, 1), (17672666484601963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p17672666484601963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 32675295 32690944 2239 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (113, 1), (277196497, 1), (654718279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p277196497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p654718279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 32675295 32690944 2243 := by
  apply close_record _ _ _ [(3, 1), (6829, 1), (262200486549706993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p262200486549706993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 32675295 32690944 2267 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (101, 1), (5021, 1), (97481865256753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p97481865256753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 32675295 32690944 2269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (35928004308330328433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p35928004308330328433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 32675295 32690944 2273 := by
  apply close_record _ _ _ [(3, 1), (1838795731340084457727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1838795731340084457727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 32675295 32690944 2287 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2399, 1), (18385091, 1), (343136543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p18385091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p343136543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 32675295 32690944 2293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (491, 1), (6661, 1), (74099, 1), (151405253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p74099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p151405253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 32675295 32690944 2297 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (59, 1), (61, 1), (12511, 1), (28631, 1), (50228501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p12511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p28631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p50228501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 32675295 32690944 2309 := by
  apply close_record _ _ _ [(3, 1), (28621, 1), (66298035193457863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p28621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p66298035193457863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 32675295 32690944 2339 := by
  apply close_record _ _ _ [(3, 1), (1947154679799610493053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1947154679799610493053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 32675295 32690944 2357 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (53439067193325472783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p53439067193325472783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 32675295 32690944 2377 := by
  apply close_record _ _ _ [(3, 2), (3136403, 1), (6717713, 1), (31814623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3136403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p6717713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p31814623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 32675295 32690944 2383 := by
  apply close_record _ _ _ [(3, 2), (12281, 1), (54441151, 1), (1007648909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p12281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p54441151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C0.p1007648909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1787
end Zelinsky.Eight
