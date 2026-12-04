import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C29
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p11111099 : Nat.Prime 11111099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (173, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22222199 : Nat.Prime 22222199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11111099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p11111099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p21419 : Nat.Prime 21419 := by norm_num

theorem p68626477 : Nat.Prime 68626477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (89, 1), (21419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p21419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5352865207 : Nat.Prime 5352865207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (68626477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p68626477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1403876647903236537787 : Nat.Prime 1403876647903236537787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (281, 1), (22222199, 1), (5352865207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p22222199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5352865207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p31139 : Nat.Prime 31139 := by norm_num

theorem p134582759 : Nat.Prime 134582759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2161, 1), (31139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p31139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p136163 : Nat.Prime 136163 := by norm_num

theorem p309999851167 : Nat.Prime 309999851167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (613, 1), (619, 1), (136163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p136163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p120539 : Nat.Prime 120539 := by norm_num

theorem p245209 : Nat.Prime 245209 := by norm_num

theorem p335060959371737 : Nat.Prime 335060959371737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (109, 1), (120539, 1), (245209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p120539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p245209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p76199927 : Nat.Prime 76199927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (173, 1), (20021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p20021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6095994161 : Nat.Prime 6095994161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (76199927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p76199927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p69031 : Nat.Prime 69031 := by norm_num

theorem p6243301703 : Nat.Prime 6243301703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (4111, 1), (69031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p69031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3981581 : Nat.Prime 3981581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (227, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1004981 : Nat.Prime 1004981 := by norm_num

theorem p8039849 : Nat.Prime 8039849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1004981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1004981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p354217560801563 : Nat.Prime 354217560801563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (239, 1), (1511, 1), (8039849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p8039849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5834599 : Nat.Prime 5834599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (73, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23338397 : Nat.Prime 23338397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5834599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5834599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p136397 : Nat.Prime 136397 := by norm_num

theorem p4218217713911 : Nat.Prime 4218217713911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (23, 1), (43, 1), (53, 1), (59, 1), (136397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p136397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88657 : Nat.Prime 88657 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p23603 : Nat.Prime 23603 := by norm_num

theorem p374437993 : Nat.Prime 374437993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (661, 1), (23603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p23603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51299502792973 : Nat.Prime 51299502792973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (233, 1), (374437993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p374437993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2667574145234597 : Nat.Prime 2667574145234597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (51299502792973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p51299502792973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16005444871407583 : Nat.Prime 16005444871407583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2667574145234597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2667574145234597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p354911 : Nat.Prime 354911 := by norm_num

theorem p629807 : Nat.Prime 629807 := by norm_num

theorem p35227608111095201 : Nat.Prime 35227608111095201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (197, 1), (354911, 1), (629807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p354911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p629807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211365648666571207 : Nat.Prime 211365648666571207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (35227608111095201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p35227608111095201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1268193891999427243 : Nat.Prime 1268193891999427243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211365648666571207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p211365648666571207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p94513 : Nat.Prime 94513 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p4845689 : Nat.Prime 4845689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2802841299276841 : Nat.Prime 2802841299276841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (94513, 1), (4845689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p94513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p4845689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391679 : Nat.Prime 391679 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2749081 : Nat.Prime 2749081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p654223 : Nat.Prime 654223 := by norm_num

theorem p39253381 : Nat.Prime 39253381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (654223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p654223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p2581919 : Nat.Prime 2581919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (563, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1430383127 : Nat.Prime 1430383127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (2581919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2581919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41546908306843 : Nat.Prime 41546908306843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (103, 1), (1430383127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1430383127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6979880595549624001 : Nat.Prime 6979880595549624001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 3), (7, 1), (41546908306843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p41546908306843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p391291 : Nat.Prime 391291 := by norm_num

theorem p3758741347 : Nat.Prime 3758741347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1601, 1), (391291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p391291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p262244683 : Nat.Prime 262244683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (101, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p6869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6293872393 : Nat.Prime 6293872393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (262244683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p262244683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48889 : Nat.Prime 48889 := by norm_num

theorem p186379 : Nat.Prime 186379 := by norm_num

theorem p284561 : Nat.Prime 284561 := by norm_num

theorem p1707367 : Nat.Prime 1707367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (284561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p284561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p706849939 : Nat.Prime 706849939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (1707367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1707367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p790451908685287 : Nat.Prime 790451908685287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (186379, 1), (706849939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p186379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p706849939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p267539201 : Nat.Prime 267539201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (17, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535078403 : Nat.Prime 535078403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (267539201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p267539201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26749639522777 : Nat.Prime 26749639522777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2083, 1), (535078403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p535078403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106998558091109 : Nat.Prime 106998558091109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26749639522777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p26749639522777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727590195019541201 : Nat.Prime 727590195019541201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (17, 1), (106998558091109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p106998558091109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p63299 : Nat.Prime 63299 := by norm_num

theorem p10658159023 : Nat.Prime 10658159023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (211, 1), (63299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p63299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p738609071 : Nat.Prime 738609071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (109, 1), (193, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403280552767 : Nat.Prime 403280552767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (738609071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p738609071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p27655669 : Nat.Prime 27655669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p428551 : Nat.Prime 428551 := by norm_num

theorem p9163277483 : Nat.Prime 9163277483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10691, 1), (428551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p428551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4301492842630369129699 : Nat.Prime 4301492842630369129699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (41, 1), (27655669, 1), (9163277483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p27655669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p9163277483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87383 : Nat.Prime 87383 := by norm_num

theorem p128629 : Nat.Prime 128629 := by norm_num

theorem p699059 : Nat.Prime 699059 := by norm_num

theorem p45499145616167 : Nat.Prime 45499145616167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (128629, 1), (699059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p128629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p699059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p309317 : Nat.Prime 309317 := by norm_num

theorem p17321753 : Nat.Prime 17321753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (309317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p309317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2944698011 : Nat.Prime 2944698011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (17321753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p17321753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5300264472604850977 : Nat.Prime 5300264472604850977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2441, 1), (7681, 1), (2944698011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2944698011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91621 : Nat.Prime 91621 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p20215267 : Nat.Prime 20215267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1163, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530367745013 : Nat.Prime 530367745013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (937, 1), (20215267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p20215267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15748739820416023 : Nat.Prime 15748739820416023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (101, 1), (530367745013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p530367745013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p64997 : Nat.Prime 64997 := by norm_num

theorem p19754841440894083 : Nat.Prime 19754841440894083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (9887, 1), (18233, 1), (64997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p64997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p49417 : Nat.Prime 49417 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p16900679 : Nat.Prime 16900679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (211, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364754713149109 : Nat.Prime 364754713149109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (139, 1), (227, 1), (16900679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p16900679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25583 : Nat.Prime 25583 := by norm_num

theorem p53891 : Nat.Prime 53891 := by norm_num

theorem p35279 : Nat.Prime 35279 := by norm_num

theorem p3810133 : Nat.Prime 3810133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (35279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p35279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39145396405930723549 : Nat.Prime 39145396405930723549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (23, 1), (25583, 1), (53891, 1), (3810133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p25583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p53891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3810133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p10443269 : Nat.Prime 10443269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (21577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p21577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20886539 : Nat.Prime 20886539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10443269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p10443269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1665865193942683 : Nat.Prime 1665865193942683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (137, 1), (10781, 1), (20886539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p10781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p20886539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p4258829 : Nat.Prime 4258829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340706321 : Nat.Prime 340706321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4258829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p4258829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p54949 : Nat.Prime 54949 := by norm_num

theorem p6631355219 : Nat.Prime 6631355219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (727, 1), (54949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p54949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C29
namespace Lp3_5_23_59_353
theorem r15643 : Closed 7185315 7186432 15643 := by
  apply close_record _ _ _ [(3, 2), (1403876647903236537787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1403876647903236537787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15647 : Closed 7185315 7186432 15647 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (134582759, 1), (309999851167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p134582759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p309999851167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15649 : Closed 7185315 7186432 15649 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (199, 1), (1109, 1), (335060959371737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p335060959371737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15667 : Closed 7185315 7186432 15667 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6095994161, 1), (6243301703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p6095994161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p6243301703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15679 : Closed 7185315 7186432 15679 := by
  apply close_record _ _ _ [(3, 2), (3981581, 1), (354217560801563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3981581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p354217560801563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15683 : Closed 7185315 7186432 15683 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (23338397, 1), (4218217713911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p23338397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p4218217713911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15727 : Closed 7185315 7186432 15727 := by
  apply close_record _ _ _ [(3, 2), (88657, 1), (16005444871407583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p88657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p16005444871407583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15737 : Closed 7185315 7186432 15737 := by
  apply close_record _ _ _ [(3, 1), (3361, 1), (1268193891999427243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1268193891999427243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15739 : Closed 7185315 7186432 15739 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (1171, 1), (2802841299276841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2802841299276841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15749 : Closed 7185315 7186432 15749 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (391679, 1), (2749081, 1), (39253381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p391679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p2749081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p39253381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15767 : Closed 7185315 7186432 15767 := by
  apply close_record _ _ _ [(3, 1), (613, 1), (6979880595549624001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p6979880595549624001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15773 : Closed 7185315 7186432 15773 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (3758741347, 1), (6293872393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3758741347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p6293872393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15787 : Closed 7185315 7186432 15787 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (48889, 1), (790451908685287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p48889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p790451908685287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15797 : Closed 7185315 7186432 15797 := by
  apply close_record _ _ _ [(3, 1), (5903, 1), (727590195019541201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p727590195019541201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15803 : Closed 7185315 7186432 15803 := by
  apply close_record _ _ _ [(3, 1), (10658159023, 1), (403280552767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p10658159023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p403280552767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15809 : Closed 7185315 7186432 15809 := by
  apply close_record _ _ _ [(3, 1), (4301492842630369129699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p4301492842630369129699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15817 : Closed 7185315 7186432 15817 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (87383, 1), (45499145616167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p87383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p45499145616167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15823 : Closed 7185315 7186432 15823 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (5300264472604850977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p5300264472604850977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15859 : Closed 7185315 7186432 15859 := by
  apply close_record _ _ _ [(3, 2), (91621, 1), (15748739820416023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p91621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p15748739820416023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15877 : Closed 7185315 7186432 15877 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3853, 1), (19754841440894083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p19754841440894083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15887 : Closed 7185315 7186432 15887 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (49417, 1), (364754713149109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p49417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p364754713149109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15889 : Closed 7185315 7186432 15889 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (39145396405930723549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p39145396405930723549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15907 : Closed 7185315 7186432 15907 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (10499, 1), (1665865193942683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p1665865193942683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15913 : Closed 7185315 7186432 15913 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (340706321, 1), (6631355219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p340706321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C29.p6631355219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
