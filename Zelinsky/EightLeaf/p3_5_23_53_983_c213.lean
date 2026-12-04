import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C213
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1181987 : Nat.Prime 1181987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 3), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443059 : Nat.Prime 443059 := by norm_num

theorem p5316709 : Nat.Prime 5316709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (443059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p443059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p620148131647323291849829 : Nat.Prime 620148131647323291849829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281, 1), (2371, 1), (12343, 1), (1181987, 1), (5316709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1181987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5316709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p29458133 : Nat.Prime 29458133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (167, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p197077 : Nat.Prime 197077 := by norm_num

theorem p63165153736553129 : Nat.Prime 63165153736553129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (431, 1), (1583, 1), (4517, 1), (197077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p197077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349493 : Nat.Prime 349493 := by norm_num

theorem p557743 : Nat.Prime 557743 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p269947 : Nat.Prime 269947 := by norm_num

theorem p3156760219 : Nat.Prime 3156760219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1949, 1), (269947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p269947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p795503575189 : Nat.Prime 795503575189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (3156760219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3156760219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1774746202146553709 : Nat.Prime 1774746202146553709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (557743, 1), (795503575189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p557743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p795503575189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p6474173 : Nat.Prime 6474173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1087, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223801403771560501 : Nat.Prime 223801403771560501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (113, 1), (157, 1), (433, 1), (6474173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p6474173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202764071817033813907 : Nat.Prime 202764071817033813907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (223801403771560501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p223801403771560501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p4536373 : Nat.Prime 4536373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54436477 : Nat.Prime 54436477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4536373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p4536373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p764587537703501 : Nat.Prime 764587537703501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (4013, 1), (54436477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p54436477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1022911 : Nat.Prime 1022911 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p70823 : Nat.Prime 70823 := by norm_num

theorem p435278159 : Nat.Prime 435278159 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (439, 1), (70823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p70823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3562006535206793 : Nat.Prime 3562006535206793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1022911, 1), (435278159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1022911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p435278159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30523225820905881964231 : Nat.Prime 30523225820905881964231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (1129, 1), (3562006535206793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3562006535206793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1189871 : Nat.Prime 1189871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202278071 : Nat.Prime 202278071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (1189871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1189871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6123337491943481 : Nat.Prime 6123337491943481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (199, 1), (3803, 1), (202278071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p202278071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p405373 : Nat.Prime 405373 := by norm_num

theorem p454247 : Nat.Prime 454247 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p53927 : Nat.Prime 53927 := by norm_num

theorem p2372789 : Nat.Prime 2372789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p53927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89506346659 : Nat.Prime 89506346659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6287, 1), (2372789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2372789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p160829 : Nat.Prime 160829 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p938591 : Nat.Prime 938591 := by norm_num

theorem p23447951694917 : Nat.Prime 23447951694917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (277, 1), (3221, 1), (938591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p938591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p495948307 : Nat.Prime 495948307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (269, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p6271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p5931829 : Nat.Prime 5931829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (23539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p23539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33384333613 : Nat.Prime 33384333613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (5931829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5931829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1863446401644499255060669 : Nat.Prime 1863446401644499255060669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (113, 1), (495948307, 1), (33384333613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p495948307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p33384333613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p55795189 : Nat.Prime 55795189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (67, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2389531 : Nat.Prime 2389531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27971849887 : Nat.Prime 27971849887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1951, 1), (2389531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2389531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p142217 : Nat.Prime 142217 := by norm_num

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7747853 : Nat.Prime 7747853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (41, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6012639007459729 : Nat.Prime 6012639007459729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (83, 1), (27827, 1), (7747853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p27827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p7747853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1710198963447800558387 : Nat.Prime 1710198963447800558387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (142217, 1), (6012639007459729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p142217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p6012639007459729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p93199 : Nat.Prime 93199 := by norm_num

theorem p149533 : Nat.Prime 149533 := by norm_num

theorem p166319 : Nat.Prime 166319 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p17406720809 : Nat.Prime 17406720809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (4243, 1), (17683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p17683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351311 : Nat.Prime 351311 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p1060391 : Nat.Prime 1060391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26821945627273 : Nat.Prime 26821945627273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (351311, 1), (1060391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p351311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1060391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107287782509093 : Nat.Prime 107287782509093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26821945627273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p26821945627273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p275447 : Nat.Prime 275447 := by norm_num

theorem p20383079 : Nat.Prime 20383079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (275447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p275447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p20121559 : Nat.Prime 20121559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p13049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p482917417 : Nat.Prime 482917417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (20121559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p20121559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32773610252699150457361 : Nat.Prime 32773610252699150457361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (13873, 1), (20383079, 1), (482917417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p20383079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p482917417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p348888187 : Nat.Prime 348888187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (997, 1), (19441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p19441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p77496619 : Nat.Prime 77496619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (179, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481254003991 : Nat.Prime 481254003991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (77496619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p77496619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p12349003 : Nat.Prime 12349003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1129, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p71843 : Nat.Prime 71843 := by norm_num

theorem p2210609111 : Nat.Prime 2210609111 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (17, 1), (181, 1), (71843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p71843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p162709 : Nat.Prime 162709 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p136139 : Nat.Prime 136139 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3282463 : Nat.Prime 3282463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 2), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2639221486488443 : Nat.Prime 2639221486488443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2953, 1), (136139, 1), (3282463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p136139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3282463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p15580529 : Nat.Prime 15580529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p10039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149059 : Nat.Prime 149059 := by norm_num

theorem p2683063 : Nat.Prime 2683063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p149059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p785665239913 : Nat.Prime 785665239913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (83, 1), (2683063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2683063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p381181 : Nat.Prime 381181 := by norm_num

theorem p18296689 : Nat.Prime 18296689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (381181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p381181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4244831849 : Nat.Prime 4244831849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (18296689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p18296689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1621657 : Nat.Prime 1621657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (101, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9512639963 : Nat.Prime 9512639963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (419, 1), (1621657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1621657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623379602247548234540107 : Nat.Prime 623379602247548234540107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (83, 1), (4244831849, 1), (9512639963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p4244831849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p9512639963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p23341009 : Nat.Prime 23341009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (233, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420138163 : Nat.Prime 420138163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23341009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p23341009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3262507 : Nat.Prime 3262507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (151, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2401205153 : Nat.Prime 2401205153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (3262507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3262507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234290389188517 : Nat.Prime 234290389188517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (173, 1), (2401205153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2401205153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p36871 : Nat.Prime 36871 := by norm_num

theorem p28019 : Nat.Prime 28019 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p13694658517 : Nat.Prime 13694658517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 2), (17, 1), (29, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p767421273975647 : Nat.Prime 767421273975647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28019, 1), (13694658517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p28019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p13694658517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p20779183 : Nat.Prime 20779183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p634223 : Nat.Prime 634223 := by norm_num

theorem p502304617 : Nat.Prime 502304617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (634223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p634223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10575379538313332080133 : Nat.Prime 10575379538313332080133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (577, 1), (20779183, 1), (502304617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p20779183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p502304617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p2373193 : Nat.Prime 2373193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (10987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p10987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9839258179 : Nat.Prime 9839258179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (691, 1), (2373193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2373193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p616723 : Nat.Prime 616723 := by norm_num

theorem p127442107613 : Nat.Prime 127442107613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (2719, 1), (616723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p616723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C213
namespace Lp3_5_23_53_983
theorem r131437 : Closed 17974155 17974528 131437 := by
  apply close_record _ _ _ [(3, 2), (620148131647323291849829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p620148131647323291849829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r131447 : Closed 17974155 17974528 131447 := by
  apply close_record _ _ _ [(3, 1), (29458133, 1), (63165153736553129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p29458133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p63165153736553129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131449 : Closed 17974155 17974528 131449 := by
  apply close_record _ _ _ [(3, 2), (349493, 1), (1774746202146553709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p349493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1774746202146553709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131477 : Closed 17974155 17974528 131477 := by
  apply close_record _ _ _ [(3, 1), (9181, 1), (202764071817033813907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p202764071817033813907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131479 : Closed 17974155 17974528 131479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4057, 1), (10529, 1), (764587537703501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p764587537703501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131489 : Closed 17974155 17974528 131489 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (30523225820905881964231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p30523225820905881964231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131497 : Closed 17974155 17974528 131497 := by
  apply close_record _ _ _ [(3, 2), (5087, 1), (19927, 1), (6123337491943481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p19927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p6123337491943481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131507 : Closed 17974155 17974528 131507 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (405373, 1), (454247, 1), (89506346659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p405373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p454247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p89506346659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131519 : Closed 17974155 17974528 131519 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (17033, 1), (160829, 1), (23447951694917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p160829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p23447951694917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131543 : Closed 17974155 17974528 131543 := by
  apply close_record _ _ _ [(3, 1), (1863446401644499255060669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1863446401644499255060669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r131617 : Closed 17974155 17974528 131617 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12853, 1), (55795189, 1), (27971849887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p55795189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p27971849887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131627 : Closed 17974155 17974528 131627 := by
  apply close_record _ _ _ [(3, 1), (1091, 1), (1710198963447800558387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1710198963447800558387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131639 : Closed 17974155 17974528 131639 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (349, 1), (9901, 1), (93199, 1), (149533, 1), (166319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p93199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p149533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p166319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131687 : Closed 17974155 17974528 131687 := by
  apply close_record _ _ _ [(3, 1), (17406720809, 1), (107287782509093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p17406720809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p107287782509093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131707 : Closed 17974155 17974528 131707 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (32773610252699150457361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p32773610252699150457361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131713 : Closed 17974155 17974528 131713 := by
  apply close_record _ _ _ [(3, 2), (3709, 1), (348888187, 1), (481254003991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p348888187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p481254003991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131743 : Closed 17974155 17974528 131743 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (11807, 1), (12349003, 1), (2210609111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p12349003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2210609111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131749 : Closed 17974155 17974528 131749 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (162709, 1), (2639221486488443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p162709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p2639221486488443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131777 : Closed 17974155 17974528 131777 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (673, 1), (15580529, 1), (785665239913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p15580529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p785665239913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131779 : Closed 17974155 17974528 131779 := by
  apply close_record _ _ _ [(3, 2), (623379602247548234540107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p623379602247548234540107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r131783 : Closed 17974155 17974528 131783 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (420138163, 1), (234290389188517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p420138163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p234290389188517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131797 : Closed 17974155 17974528 131797 := by
  apply close_record _ _ _ [(3, 2), (22037, 1), (36871, 1), (767421273975647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p22037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p36871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p767421273975647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131839 : Closed 17974155 17974528 131839 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (10575379538313332080133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p10575379538313332080133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131849 : Closed 17974155 17974528 131849 := by
  apply close_record _ _ _ [(3, 1), (1493, 1), (9839258179, 1), (127442107613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p9839258179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C213.p127442107613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
