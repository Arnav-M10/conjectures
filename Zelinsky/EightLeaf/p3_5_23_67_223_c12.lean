import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_223.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p5310029 : Nat.Prime 5310029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p5160343193 : Nat.Prime 5160343193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (1867, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p334721 : Nat.Prime 334721 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1261571 : Nat.Prime 1261571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158233804247 : Nat.Prime 158233804247 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 2), (31, 1), (1261571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p1261571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491417 : Nat.Prime 491417 := by norm_num

theorem p520369 : Nat.Prime 520369 := by norm_num

theorem p97613 : Nat.Prime 97613 := by norm_num

theorem p15813307 : Nat.Prime 15813307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (97613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p97613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158133071 : Nat.Prime 158133071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (15813307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p15813307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316266143 : Nat.Prime 316266143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (158133071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p158133071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p35291 : Nat.Prime 35291 := by norm_num

theorem p749323 : Nat.Prime 749323 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p1865399 : Nat.Prime 1865399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (233, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p4003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3730799 : Nat.Prime 3730799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1865399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p1865399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p5218349 : Nat.Prime 5218349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p34433381683 : Nat.Prime 34433381683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (233, 1), (293, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209477 : Nat.Prime 209477 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p694871 : Nat.Prime 694871 := by norm_num

theorem p40605481757 : Nat.Prime 40605481757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2087, 1), (694871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p694871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9582893694653 : Nat.Prime 9582893694653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (40605481757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p40605481757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p52529 : Nat.Prime 52529 := by norm_num

theorem p46435637 : Nat.Prime 46435637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (52529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p52529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4550692427 : Nat.Prime 4550692427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (46435637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p46435637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p9104713729 : Nat.Prime 9104713729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 11), (3, 1), (11, 2), (37, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82865503633126460567 : Nat.Prime 82865503633126460567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4550692427, 1), (9104713729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p4550692427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p9104713729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1668791 : Nat.Prime 1668791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (109, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2792207750873 : Nat.Prime 2792207750873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (1051, 1), (1668791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p1668791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47216233067262431 : Nat.Prime 47216233067262431 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (19, 1), (89, 1), (2792207750873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2792207750873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p324953 : Nat.Prime 324953 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1736393 : Nat.Prime 1736393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (101, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1378696043 : Nat.Prime 1378696043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (1736393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p1736393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p481164259990291447 : Nat.Prime 481164259990291447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (179, 1), (324953, 1), (1378696043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p324953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p1378696043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1659613 : Nat.Prime 1659613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (29, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36511487 : Nat.Prime 36511487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1659613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p1659613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p387933383 : Nat.Prime 387933383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1907, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5431067363 : Nat.Prime 5431067363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (387933383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p387933383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2291910427187 : Nat.Prime 2291910427187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (5431067363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p5431067363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p656267 : Nat.Prime 656267 := by norm_num

theorem p45677 : Nat.Prime 45677 := by norm_num

theorem p154691 : Nat.Prime 154691 := by norm_num

theorem p42394924843 : Nat.Prime 42394924843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (45677, 1), (154691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p45677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p154691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p172987 : Nat.Prime 172987 := by norm_num

theorem p3113767 : Nat.Prime 3113767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (172987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p172987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62381208079 : Nat.Prime 62381208079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (53, 1), (3113767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3113767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623812080791 : Nat.Prime 623812080791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (62381208079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p62381208079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6495186280659001609 : Nat.Prime 6495186280659001609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (353, 1), (1229, 1), (623812080791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p623812080791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p44383 : Nat.Prime 44383 := by norm_num

theorem p378083 : Nat.Prime 378083 := by norm_num

theorem p80248679870601031 : Nat.Prime 80248679870601031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (9377, 1), (44383, 1), (378083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p44383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p378083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p962984158447212373 : Nat.Prime 962984158447212373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (80248679870601031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p80248679870601031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p85896630646254786359 : Nat.Prime 85896630646254786359 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (41, 1), (691, 1), (9941, 1), (10247, 1), (14867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p14867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p92363 : Nat.Prime 92363 := by norm_num

theorem p1108357 : Nat.Prime 1108357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (92363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p92363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4087350176893 : Nat.Prime 4087350176893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (10597, 1), (1108357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p1108357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74406122620160173 : Nat.Prime 74406122620160173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (41, 1), (4087350176893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p4087350176893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p55661 : Nat.Prime 55661 := by norm_num

theorem p162623 : Nat.Prime 162623 := by norm_num

theorem p28793 : Nat.Prime 28793 := by norm_num

theorem p23322331 : Nat.Prime 23322331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (28793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p28793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223.C12
namespace Lp3_5_23_67_223
theorem r5197 : Closed 5154645 5157504 5197 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (5310029, 1), (5160343193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p5310029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p5160343193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 5154645 5157504 5209 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (334721, 1), (158233804247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p334721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p158233804247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 5154645 5157504 5233 := by
  apply close_record _ _ _ [(3, 2), (491417, 1), (520369, 1), (316266143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p491417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p520369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p316266143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 5154645 5157504 5237 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (35291, 1), (749323, 1), (3730799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p35291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p749323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3730799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 5154645 5157504 5273 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (5218349, 1), (34433381683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p5218349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p34433381683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 5154645 5157504 5279 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (209477, 1), (9582893694653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p209477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p9582893694653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 5154645 5157504 5297 := by
  apply close_record _ _ _ [(3, 2), (82865503633126460567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p82865503633126460567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5303 : Closed 5154645 5157504 5303 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (47216233067262431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p47216233067262431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 5154645 5157504 5309 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (481164259990291447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p481164259990291447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 5154645 5157504 5323 := by
  apply close_record _ _ _ [(3, 2), (36511487, 1), (2291910427187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p36511487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p2291910427187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 5154645 5157504 5333 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (656267, 1), (42394924843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p656267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p42394924843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 5154645 5157504 5347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6495186280659001609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p6495186280659001609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 5154645 5157504 5387 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (962984158447212373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p962984158447212373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 5154645 5157504 5393 := by
  apply close_record _ _ _ [(3, 2), (85896630646254786359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p85896630646254786359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5399 : Closed 5154645 5157504 5399 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (74406122620160173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p74406122620160173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 5154645 5157504 5407 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (55661, 1), (162623, 1), (23322331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p55661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p162623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C12.p23322331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223
end Zelinsky.Eight
