import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_113.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p30246973 : Nat.Prime 30246973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p5903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p249967 : Nat.Prime 249967 := by norm_num

theorem p6685617383 : Nat.Prime 6685617383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (311, 1), (249967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p249967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p62440891 : Nat.Prime 62440891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (173, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43867 : Nat.Prime 43867 := by norm_num

theorem p199945787 : Nat.Prime 199945787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (53, 1), (43867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p43867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p9753433 : Nat.Prime 9753433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (43, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p23240962187 : Nat.Prime 23240962187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (181, 1), (1997, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p44533 : Nat.Prime 44533 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p78167 : Nat.Prime 78167 := by norm_num

theorem p1482671657 : Nat.Prime 1482671657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2371, 1), (78167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p78167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p87443 : Nat.Prime 87443 := by norm_num

theorem p45820133 : Nat.Prime 45820133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (87443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p87443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p129113 : Nat.Prime 129113 := by norm_num

theorem p27371957 : Nat.Prime 27371957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (129113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p129113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1098022770420161 : Nat.Prime 1098022770420161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (13, 1), (9643, 1), (27371957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p27371957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6588136622520967 : Nat.Prime 6588136622520967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1098022770420161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p1098022770420161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p96181 : Nat.Prime 96181 := by norm_num

theorem p893509 : Nat.Prime 893509 := by norm_num

theorem p3556826326871053 : Nat.Prime 3556826326871053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3449, 1), (96181, 1), (893509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p96181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p893509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p3731443 : Nat.Prime 3731443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p4349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4253845021 : Nat.Prime 4253845021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (3731443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3731443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4177275810623 : Nat.Prime 4177275810623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (4253845021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p4253845021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13642982797494719 : Nat.Prime 13642982797494719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (71, 1), (4177275810623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p4177275810623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p21361261 : Nat.Prime 21361261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p4877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263719815455259193 : Nat.Prime 263719815455259193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (181, 1), (967, 1), (2939, 1), (21361261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p21361261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37579 : Nat.Prime 37579 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p7999382357 : Nat.Prime 7999382357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (739, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p20347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p123289 : Nat.Prime 123289 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p9168293 : Nat.Prime 9168293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (29, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18336587 : Nat.Prime 18336587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9168293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p9168293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p25367 : Nat.Prime 25367 := by norm_num

theorem p301140976465035929 : Nat.Prime 301140976465035929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (43, 1), (283, 1), (331, 1), (1667, 1), (25367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p25367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222647 : Nat.Prime 222647 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p299682077 : Nat.Prime 299682077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (719, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1374342005123 : Nat.Prime 1374342005123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2293, 1), (299682077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p299682077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p68531 : Nat.Prime 68531 := by norm_num

theorem p93563468452891 : Nat.Prime 93563468452891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (1259, 1), (12049, 1), (68531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p12049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p68531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_113.C1
namespace Lp3_5_29_67_113
theorem r409 : Closed 3293385 3311616 409 := by
  apply close_record _ _ _ [(3, 2), (30246973, 1), (6685617383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p30246973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p6685617383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3293385 3311616 419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (62440891, 1), (199945787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p62440891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p199945787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3293385 3311616 433 := by
  apply close_record _ _ _ [(3, 2), (9753433, 1), (23240962187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p9753433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p23240962187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 3293385 3311616 439 := by
  apply close_record _ _ _ [(3, 2), (3529, 1), (44533, 1), (1482671657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p44533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p1482671657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3293385 3311616 443 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (151, 1), (179, 1), (4673, 1), (45820133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p45820133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 3293385 3311616 449 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6588136622520967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p6588136622520967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3293385 3311616 457 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3556826326871053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3556826326871053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3293385 3311616 463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13642982797494719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p13642982797494719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3293385 3311616 467 := by
  apply close_record _ _ _ [(3, 2), (263719815455259193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p263719815455259193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r479 : Closed 3293385 3311616 479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (37579, 1), (7999382357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p37579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p7999382357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3293385 3311616 487 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (439, 1), (123289, 1), (18336587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p123289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p18336587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 3293385 3311616 499 := by
  apply close_record _ _ _ [(3, 2), (301140976465035929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p301140976465035929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 3293385 3311616 503 := by
  apply close_record _ _ _ [(3, 2), (222647, 1), (1374342005123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p222647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p1374342005123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 3293385 3311616 509 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (197, 1), (93563468452891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C1.p93563468452891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_113
end Zelinsky.Eight
