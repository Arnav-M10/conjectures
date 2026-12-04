import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p28114291 : Nat.Prime 28114291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (61, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3009491 : Nat.Prime 3009491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (109, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23058720043 : Nat.Prime 23058720043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1277, 1), (3009491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3009491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p96671 : Nat.Prime 96671 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1168854823 : Nat.Prime 1168854823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (1753, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p174491 : Nat.Prime 174491 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p56093 : Nat.Prime 56093 := by norm_num

theorem p12996972473 : Nat.Prime 12996972473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2633, 1), (56093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p56093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1369784253166890773 : Nat.Prime 1369784253166890773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (174491, 1), (12996972473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p174491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p12996972473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p2729469188414631511 : Nat.Prime 2729469188414631511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1), (43, 1), (53, 1), (1601, 1), (5023, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p9677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p620261 : Nat.Prime 620261 := by norm_num

theorem p1240523 : Nat.Prime 1240523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (620261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p620261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2481047 : Nat.Prime 2481047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1240523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1240523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p274324591 : Nat.Prime 274324591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (787, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32285799537499639750571 : Nat.Prime 32285799537499639750571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (131, 1), (739, 1), (2481047, 1), (274324591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2481047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p274324591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p440497 : Nat.Prime 440497 := by norm_num

theorem p345349649 : Nat.Prime 345349649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (440497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p440497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p450257 : Nat.Prime 450257 := by norm_num

theorem p17109767 : Nat.Prime 17109767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (450257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p450257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93512576050151 : Nat.Prime 93512576050151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (281, 1), (389, 1), (17109767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p17109767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p32621 : Nat.Prime 32621 := by norm_num

theorem p3636458597 : Nat.Prime 3636458597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 2), (32621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p32621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p895841 : Nat.Prime 895841 := by norm_num

theorem p56260606483 : Nat.Prime 56260606483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1163, 1), (895841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p895841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409178732235078568703 : Nat.Prime 409178732235078568703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3636458597, 1), (56260606483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3636458597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p56260606483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p52526719061 : Nat.Prime 52526719061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (433, 1), (929, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p6529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p13093169 : Nat.Prime 13093169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p6763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183304367 : Nat.Prime 183304367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13093169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p13093169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p615902673121 : Nat.Prime 615902673121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (183304367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p183304367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p21171509 : Nat.Prime 21171509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (229, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p3958439 : Nat.Prime 3958439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18121733743 : Nat.Prime 18121733743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (3958439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3958439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p190543 : Nat.Prime 190543 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p5287207 : Nat.Prime 5287207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108803550607309 : Nat.Prime 108803550607309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (190543, 1), (5287207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p190543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5287207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1045990767619008797749 : Nat.Prime 1045990767619008797749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281, 1), (2851, 1), (108803550607309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p108803550607309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p205951 : Nat.Prime 205951 := by norm_num

theorem p13318439269 : Nat.Prime 13318439269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (317, 1), (205951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p205951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p755614017237951559903 : Nat.Prime 755614017237951559903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (5309, 1), (9041, 1), (13318439269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p13318439269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78137 : Nat.Prime 78137 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2351033 : Nat.Prime 2351033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (59, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172086211469 : Nat.Prime 172086211469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (631, 1), (2351033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2351033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7571793304637 : Nat.Prime 7571793304637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (172086211469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p172086211469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207997162078378391 : Nat.Prime 207997162078378391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (67, 1), (7571793304637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7571793304637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415994324156756783 : Nat.Prime 415994324156756783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (207997162078378391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p207997162078378391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p13886622427 : Nat.Prime 13886622427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (2903, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55546489709 : Nat.Prime 55546489709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13886622427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p13886622427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p111092979419 : Nat.Prime 111092979419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55546489709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p55546489709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3003731977530923 : Nat.Prime 3003731977530923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1229, 1), (111092979419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p111092979419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p9590897 : Nat.Prime 9590897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1127803 : Nat.Prime 1127803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27067273 : Nat.Prime 27067273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1127803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1127803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p812018191 : Nat.Prime 812018191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (27067273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p27067273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181183 : Nat.Prime 181183 := by norm_num

theorem p2174197 : Nat.Prime 2174197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (181183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p181183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p797009 : Nat.Prime 797009 := by norm_num

theorem p38884475093 : Nat.Prime 38884475093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12197, 1), (797009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p797009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2705360291000810273 : Nat.Prime 2705360291000810273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2174197, 1), (38884475093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2174197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p38884475093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319399 : Nat.Prime 319399 := by norm_num

theorem p1277597 : Nat.Prime 1277597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (319399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p319399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p2952793 : Nat.Prime 2952793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p41011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p8668583681 : Nat.Prime 8668583681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (1579, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p496997 : Nat.Prime 496997 := by norm_num

theorem p105533 : Nat.Prime 105533 := by norm_num

theorem p16463149 : Nat.Prime 16463149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (105533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p105533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507292411140287 : Nat.Prime 507292411140287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (496997, 1), (16463149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p496997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p16463149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1045987 : Nat.Prime 1045987 := by norm_num

theorem p3552171853 : Nat.Prime 3552171853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (283, 1), (1045987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1045987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p802790838779 : Nat.Prime 802790838779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (3552171853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3552171853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1004441 : Nat.Prime 1004441 := by norm_num

theorem p2008883 : Nat.Prime 2008883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1004441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1004441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p41617 : Nat.Prime 41617 := by norm_num

theorem p1414979 : Nat.Prime 1414979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p41617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13874732232191 : Nat.Prime 13874732232191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (31, 1), (47, 1), (673, 1), (1414979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1414979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27749464464383 : Nat.Prime 27749464464383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13874732232191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p13874732232191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p1089457 : Nat.Prime 1089457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (22697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p22697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p308537 : Nat.Prime 308537 := by norm_num

theorem p4319519 : Nat.Prime 4319519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (308537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p308537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8431053160151 : Nat.Prime 8431053160151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (103, 1), (379, 1), (4319519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p4319519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16862106320303 : Nat.Prime 16862106320303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8431053160151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p8431053160151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p350459 : Nat.Prime 350459 := by norm_num

theorem p1094132999 : Nat.Prime 1094132999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (223, 1), (350459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p350459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1845489777703451699 : Nat.Prime 1845489777703451699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 2), (43, 1), (59, 1), (281, 1), (1094132999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1094132999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181469223937 : Nat.Prime 181469223937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (7, 1), (11, 1), (13, 1), (79, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32931027718454662633229 : Nat.Prime 32931027718454662633229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 2), (17, 1), (43, 1), (71, 1), (17839, 1), (181469223937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p17839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p181469223937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p28393 : Nat.Prime 28393 := by norm_num

theorem p4088593 : Nat.Prime 4088593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (28393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p28393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p39089 : Nat.Prime 39089 := by norm_num

theorem p2442671611 : Nat.Prime 2442671611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (2083, 1), (39089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p39089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5646961981 : Nat.Prime 5646961981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (11, 1), (41, 1), (59, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C3
namespace Lp3_5_23_53_997
theorem r29483 : Closed 18230145 18230784 29483 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (739, 1), (28114291, 1), (23058720043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p28114291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p23058720043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29527 : Closed 18230145 18230784 29527 := by
  apply close_record _ _ _ [(3, 2), (10847, 1), (26267, 1), (96671, 1), (1168854823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p26267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p96671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1168854823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29537 : Closed 18230145 18230784 29537 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (811, 1), (1369784253166890773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1369784253166890773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29567 : Closed 18230145 18230784 29567 := by
  apply close_record _ _ _ [(3, 2), (11827, 1), (2729469188414631511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2729469188414631511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29569 : Closed 18230145 18230784 29569 := by
  apply close_record _ _ _ [(3, 2), (32285799537499639750571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p32285799537499639750571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29573 : Closed 18230145 18230784 29573 := by
  apply close_record _ _ _ [(3, 2), (345349649, 1), (93512576050151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p345349649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p93512576050151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29587 : Closed 18230145 18230784 29587 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (409178732235078568703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p409178732235078568703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29599 : Closed 18230145 18230784 29599 := by
  apply close_record _ _ _ [(3, 2), (52526719061, 1), (615902673121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p52526719061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p615902673121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29629 : Closed 18230145 18230784 29629 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4447, 1), (21171509, 1), (18121733743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p21171509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p18121733743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29633 : Closed 18230145 18230784 29633 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1045990767619008797749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1045990767619008797749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29663 : Closed 18230145 18230784 29663 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (755614017237951559903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p755614017237951559903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29669 : Closed 18230145 18230784 29669 := by
  apply close_record _ _ _ [(3, 2), (78137, 1), (415994324156756783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p78137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p415994324156756783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29683 : Closed 18230145 18230784 29683 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (9767, 1), (3003731977530923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3003731977530923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29723 : Closed 18230145 18230784 29723 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (5419, 1), (9590897, 1), (812018191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p9590897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p812018191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29753 : Closed 18230145 18230784 29753 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (281, 1), (2705360291000810273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2705360291000810273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29759 : Closed 18230145 18230784 29759 := by
  apply close_record _ _ _ [(3, 2), (1277597, 1), (2952793, 1), (8668583681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1277597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2952793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p8668583681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29789 : Closed 18230145 18230784 29789 := by
  apply close_record _ _ _ [(3, 2), (3037, 1), (21269, 1), (507292411140287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p21269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p507292411140287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29803 : Closed 18230145 18230784 29803 := by
  apply close_record _ _ _ [(3, 2), (2357, 1), (2557, 1), (6779, 1), (802790838779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p802790838779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29819 : Closed 18230145 18230784 29819 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (2008883, 1), (27749464464383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2008883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p27749464464383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29833 : Closed 18230145 18230784 29833 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (1089457, 1), (16862106320303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1089457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p16862106320303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29837 : Closed 18230145 18230784 29837 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (379, 1), (1845489777703451699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p1845489777703451699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29863 : Closed 18230145 18230784 29863 := by
  apply close_record _ _ _ [(3, 2), (32931027718454662633229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p32931027718454662633229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29867 : Closed 18230145 18230784 29867 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (313, 1), (739, 1), (11393, 1), (14489, 1), (4088593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p11393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p4088593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29873 : Closed 18230145 18230784 29873 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (2442671611, 1), (5646961981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p2442671611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C3.p5646961981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
