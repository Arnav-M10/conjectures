import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_367.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p88607 : Nat.Prime 88607 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p344948336933 : Nat.Prime 344948336933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (73, 1), (271, 1), (313, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p689896673867 : Nat.Prime 689896673867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (344948336933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p344948336933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p244518698325333077 : Nat.Prime 244518698325333077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (88607, 1), (689896673867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p88607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p689896673867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47777 : Nat.Prime 47777 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p121355989 : Nat.Prime 121355989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (881, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533418307953677 : Nat.Prime 533418307953677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47777, 1), (121355989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p47777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p121355989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47501 : Nat.Prime 47501 := by norm_num

theorem p72923 : Nat.Prime 72923 := by norm_num

theorem p561154298527 : Nat.Prime 561154298527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (47501, 1), (72923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p47501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p72923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136921648840589 : Nat.Prime 136921648840589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (561154298527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p561154298527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p893821 : Nat.Prime 893821 := by norm_num

theorem p124847 : Nat.Prime 124847 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p9995739071 : Nat.Prime 9995739071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (37, 1), (431, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2219054073763 : Nat.Prime 2219054073763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (9995739071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p9995739071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p4411573 : Nat.Prime 4411573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p690271 : Nat.Prime 690271 := by norm_num

theorem p45557887 : Nat.Prime 45557887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (690271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p690271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3617674996072519 : Nat.Prime 3617674996072519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4411573, 1), (45557887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p4411573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p45557887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p1249603 : Nat.Prime 1249603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p12251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417367403 : Nat.Prime 417367403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (1249603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p1249603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p10501213 : Nat.Prime 10501213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (449, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80651 : Nat.Prime 80651 := by norm_num

theorem p56617003 : Nat.Prime 56617003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (80651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p80651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p30661 : Nat.Prime 30661 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p332251 : Nat.Prime 332251 := by norm_num

theorem p139889632037 : Nat.Prime 139889632037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (1367, 1), (332251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p332251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p292933 : Nat.Prime 292933 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p3576311 : Nat.Prime 3576311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p8317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298667 : Nat.Prime 298667 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p1275795503 : Nat.Prime 1275795503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (419, 1), (9697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p9697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224540008529 : Nat.Prime 224540008529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1275795503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p1275795503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p4896709 : Nat.Prime 4896709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p14071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19586837 : Nat.Prime 19586837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4896709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p4896709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p156694697 : Nat.Prime 156694697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19586837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p19586837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55783312133 : Nat.Prime 55783312133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (156694697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p156694697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p706216731603781 : Nat.Prime 706216731603781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (211, 1), (55783312133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p55783312133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367232700433966121 : Nat.Prime 367232700433966121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (706216731603781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p706216731603781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50047 : Nat.Prime 50047 := by norm_num

theorem p1501411 : Nat.Prime 1501411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (50047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p50047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p7674767 : Nat.Prime 7674767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (131, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3914131171 : Nat.Prime 3914131171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (7674767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7674767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p833039569 : Nat.Prime 833039569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (2161, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3193873707547 : Nat.Prime 3193873707547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (833039569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p833039569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117619 : Nat.Prime 117619 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p66733 : Nat.Prime 66733 := by norm_num

theorem p441105131 : Nat.Prime 441105131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (661, 1), (66733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p66733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24012881121379 : Nat.Prime 24012881121379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (43, 1), (211, 1), (441105131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p441105131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p9138541 : Nat.Prime 9138541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (223, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54831247 : Nat.Prime 54831247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9138541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p9138541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p30293 : Nat.Prime 30293 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p36552579361 : Nat.Prime 36552579361 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (461, 1), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p15017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p249133 : Nat.Prime 249133 := by norm_num

theorem p22522907231483 : Nat.Prime 22522907231483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (149, 1), (2281, 1), (249133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p249133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p161254768823 : Nat.Prime 161254768823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (197, 1), (991, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146096820553639 : Nat.Prime 146096820553639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (161254768823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p161254768823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106319 : Nat.Prime 106319 := by norm_num

theorem p15309937 : Nat.Prime 15309937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (106319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p106319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p38440637 : Nat.Prime 38440637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (32141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p32141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240638387621 : Nat.Prime 240638387621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (313, 1), (38440637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p38440637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p1003693 : Nat.Prime 1003693 := by norm_num

theorem p12044317 : Nat.Prime 12044317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1003693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p1003693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3820219616106579547 : Nat.Prime 3820219616106579547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (7, 2), (919, 1), (4831, 1), (12044317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p12044317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7636661 : Nat.Prime 7636661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (67, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p940781 : Nat.Prime 940781 := by norm_num

theorem p5644687 : Nat.Prime 5644687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (940781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p940781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p511092539729 : Nat.Prime 511092539729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5659, 1), (5644687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5644687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p116959 : Nat.Prime 116959 := by norm_num

theorem p16140343 : Nat.Prime 16140343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (116959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p116959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25121 : Nat.Prime 25121 := by norm_num

theorem p61797661 : Nat.Prime 61797661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (25121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p25121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_367.C0
namespace Lp3_5_23_83_367
theorem r373 : Closed 10509045 10564224 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (244518698325333077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p244518698325333077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 10509045 10564224 379 := by
  apply close_record _ _ _ [(3, 2), (3313, 1), (533418307953677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p533418307953677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 10509045 10564224 383 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (269, 1), (136921648840589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p136921648840589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 10509045 10564224 389 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1129, 1), (1423, 1), (17761, 1), (893821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p17761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p893821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 10509045 10564224 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (124847, 1), (2219054073763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p124847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2219054073763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 10509045 10564224 409 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (3617674996072519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3617674996072519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 10509045 10564224 419 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (2861, 1), (12143, 1), (417367403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p12143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p417367403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 10509045 10564224 433 := by
  apply close_record _ _ _ [(3, 2), (3881, 1), (10501213, 1), (56617003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p10501213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p56617003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 10509045 10564224 439 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (30661, 1), (139889632037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p30661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p139889632037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 10509045 10564224 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (4639, 1), (292933, 1), (3576311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p292933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3576311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 10509045 10564224 449 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (298667, 1), (224540008529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p298667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p224540008529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10509045 10564224 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (367232700433966121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p367232700433966121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10509045 10564224 463 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (1501411, 1), (3914131171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p1501411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3914131171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 10509045 10564224 467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (167, 1), (719, 1), (3193873707547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3193873707547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10509045 10564224 479 := by
  apply close_record _ _ _ [(3, 2), (117619, 1), (24012881121379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p117619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p24012881121379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10509045 10564224 487 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (3331, 1), (7243, 1), (54831247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p54831247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10509045 10564224 503 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (97, 1), (30293, 1), (36552579361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p30293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p36552579361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10509045 10564224 509 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (20231, 1), (22522907231483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p20231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p22522907231483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 10509045 10564224 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (89, 1), (146096820553639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p146096820553639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10509045 10564224 547 := by
  apply close_record _ _ _ [(3, 2), (15309937, 1), (240638387621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p15309937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p240638387621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10509045 10564224 557 := by
  apply close_record _ _ _ [(3, 2), (3820219616106579547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3820219616106579547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 10509045 10564224 563 := by
  apply close_record _ _ _ [(3, 2), (7636661, 1), (511092539729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7636661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p511092539729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 10509045 10564224 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (571, 1), (16140343, 1), (61797661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p16140343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_367.C0.p61797661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_367
end Zelinsky.Eight
