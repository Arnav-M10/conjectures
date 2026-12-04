import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1093.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p248099 : Nat.Prime 248099 := by norm_num

theorem p464458198733 : Nat.Prime 464458198733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (157, 1), (271, 1), (248099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p248099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p130337 : Nat.Prime 130337 := by norm_num

theorem p276369963563 : Nat.Prime 276369963563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (11, 1), (281, 1), (130337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p130337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p3678949 : Nat.Prime 3678949 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p153059 : Nat.Prime 153059 := by norm_num

theorem p16875979223 : Nat.Prime 16875979223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1901, 1), (153059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p153059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18563577145301 : Nat.Prime 18563577145301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (16875979223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p16875979223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p219251 : Nat.Prime 219251 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1390732289 : Nat.Prime 1390732289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (311, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69658847232075884551 : Nat.Prime 69658847232075884551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1523, 1), (219251, 1), (1390732289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p219251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1390732289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p37483 : Nat.Prime 37483 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1948699 : Nat.Prime 1948699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (23, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194869901 : Nat.Prime 194869901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1948699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1948699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87651701990197 : Nat.Prime 87651701990197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37483, 1), (194869901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p37483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p194869901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p3278571931 : Nat.Prime 3278571931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (3089, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p21426316039 : Nat.Prime 21426316039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (967, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p14831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p57571 : Nat.Prime 57571 := by norm_num

theorem p119056829 : Nat.Prime 119056829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (57571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p57571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5574716961097 : Nat.Prime 5574716961097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1951, 1), (119056829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p119056829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7157936578048549 : Nat.Prime 7157936578048549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (107, 1), (5574716961097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5574716961097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p228257 : Nat.Prime 228257 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p907717 : Nat.Prime 907717 := by norm_num

theorem p16425317027533 : Nat.Prime 16425317027533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (6949, 1), (907717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p907717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p308153 : Nat.Prime 308153 := by norm_num

theorem p161598284231557 : Nat.Prime 161598284231557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (241, 1), (4217, 1), (308153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p308153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1359041570387394371 : Nat.Prime 1359041570387394371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 2), (161598284231557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p161598284231557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p5880601 : Nat.Prime 5880601 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 5), (5, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1505433857 : Nat.Prime 1505433857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5880601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5880601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p516568551955553 : Nat.Prime 516568551955553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (10723, 1), (1505433857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1505433857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p123787 : Nat.Prime 123787 := by norm_num

theorem p5960096477 : Nat.Prime 5960096477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12037, 1), (123787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p123787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p20130163 : Nat.Prime 20130163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (409, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p483123913 : Nat.Prime 483123913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (20130163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p20130163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p43597 : Nat.Prime 43597 := by norm_num

theorem p435010867 : Nat.Prime 435010867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1663, 1), (43597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p43597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1740043469 : Nat.Prime 1740043469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (435010867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p435010867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75659094858003677731 : Nat.Prime 75659094858003677731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (483123913, 1), (1740043469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p483123913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1740043469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p320269 : Nat.Prime 320269 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p3178103 : Nat.Prime 3178103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p22381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8142782957657 : Nat.Prime 8142782957657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (320269, 1), (3178103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p320269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3178103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289231650655976641 : Nat.Prime 289231650655976641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (37, 1), (8142782957657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p8142782957657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p24623 : Nat.Prime 24623 := by norm_num

theorem p48541 : Nat.Prime 48541 := by norm_num

theorem p2232887 : Nat.Prime 2232887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (48541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p48541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1337672562702331 : Nat.Prime 1337672562702331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (811, 1), (24623, 1), (2232887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p24623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2232887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p591317 : Nat.Prime 591317 := by norm_num

theorem p462079 : Nat.Prime 462079 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1670531 : Nat.Prime 1670531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129682105383433 : Nat.Prime 129682105383433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (462079, 1), (1670531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p462079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1670531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p4395026777 : Nat.Prime 4395026777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (47, 1), (149, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8794146817 : Nat.Prime 8794146817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 2), (7, 3), (13, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77301021483168637619 : Nat.Prime 77301021483168637619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4395026777, 1), (8794146817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p4395026777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p8794146817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p153523 : Nat.Prime 153523 := by norm_num

theorem p3684553 : Nat.Prime 3684553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (153523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p153523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p235020743 : Nat.Prime 235020743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3209, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79796959256377299851 : Nat.Prime 79796959256377299851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (97, 1), (3684553, 1), (235020743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3684553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p235020743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p2378993 : Nat.Prime 2378993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (11, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171287497 : Nat.Prime 171287497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2378993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2378993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50358524119 : Nat.Prime 50358524119 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 2), (171287497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p171287497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p565483 : Nat.Prime 565483 := by norm_num

theorem p3392899 : Nat.Prime 3392899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (565483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p565483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51843496721 : Nat.Prime 51843496721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (191, 1), (3392899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3392899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2013308393200172909 : Nat.Prime 2013308393200172909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (173, 1), (8017, 1), (51843496721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p51843496721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p116797 : Nat.Prime 116797 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p1610644487 : Nat.Prime 1610644487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3191, 1), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p22943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9663866923 : Nat.Prime 9663866923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1610644487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1610644487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p8064377 : Nat.Prime 8064377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (9421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p9421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p45519853 : Nat.Prime 45519853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (23561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p23561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p156577 : Nat.Prime 156577 := by norm_num

theorem p143737687 : Nat.Prime 143737687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (156577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p156577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p25073 : Nat.Prime 25073 := by norm_num

theorem p529551688909 : Nat.Prime 529551688909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (61, 2), (25073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p25073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40343 : Nat.Prime 40343 := by norm_num

theorem p1048919 : Nat.Prime 1048919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (40343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p40343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p10824001 : Nat.Prime 10824001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 3), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83650325952227 : Nat.Prime 83650325952227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (89, 1), (3947, 1), (10824001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p10824001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1093.C1
namespace Lp3_5_29_37_1093
theorem r1373 : Closed 17591835 17611776 1373 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (641, 1), (3251, 1), (464458198733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p464458198733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 17591835 17611776 1399 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1427, 1), (2161, 1), (276369963563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p276369963563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 17591835 17611776 1409 := by
  apply close_record _ _ _ [(3, 2), (3678949, 1), (18563577145301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3678949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p18563577145301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 17591835 17611776 1423 := by
  apply close_record _ _ _ [(3, 2), (69658847232075884551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p69658847232075884551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1427 : Closed 17591835 17611776 1427 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (2971, 1), (87651701990197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p87651701990197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 17591835 17611776 1429 := by
  apply close_record _ _ _ [(3, 2), (3278571931, 1), (21426316039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3278571931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p21426316039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 17591835 17611776 1433 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (139, 1), (7157936578048549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p7157936578048549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 17591835 17611776 1439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (228257, 1), (16425317027533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p228257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p16425317027533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 17591835 17611776 1447 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1359041570387394371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1359041570387394371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 17591835 17611776 1453 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2383, 1), (516568551955553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p516568551955553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 17591835 17611776 1459 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (2087, 1), (3313, 1), (5960096477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5960096477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 17591835 17611776 1483 := by
  apply close_record _ _ _ [(3, 2), (75659094858003677731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p75659094858003677731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 17591835 17611776 1487 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (289231650655976641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p289231650655976641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 17591835 17611776 1489 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3001, 1), (1337672562702331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1337672562702331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 17591835 17611776 1493 := by
  apply close_record _ _ _ [(3, 2), (591317, 1), (129682105383433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p591317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p129682105383433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 17591835 17611776 1499 := by
  apply close_record _ _ _ [(3, 2), (77301021483168637619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p77301021483168637619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 17591835 17611776 1523 := by
  apply close_record _ _ _ [(3, 2), (79796959256377299851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p79796959256377299851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 17591835 17611776 1543 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2389, 1), (11161, 1), (50358524119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p11161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p50358524119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 17591835 17611776 1549 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2013308393200172909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p2013308393200172909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 17591835 17611776 1553 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (73, 1), (116797, 1), (9663866923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p116797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p9663866923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 17591835 17611776 1559 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (601, 1), (8064377, 1), (45519853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p8064377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p45519853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 17591835 17611776 1579 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (181, 1), (5737, 1), (9421, 1), (143737687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p143737687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 17591835 17611776 1583 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (191, 1), (20789, 1), (529551688909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p20789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p529551688909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 17591835 17611776 1597 := by
  apply close_record _ _ _ [(3, 2), (1048919, 1), (83650325952227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p1048919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C1.p83650325952227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1093
end Zelinsky.Eight
