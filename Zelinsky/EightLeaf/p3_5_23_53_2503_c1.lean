import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2503.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109847 : Nat.Prime 109847 := by norm_num

theorem p2196941 : Nat.Prime 2196941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p109847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p273002869 : Nat.Prime 273002869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (29, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p13763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p3155029 : Nat.Prime 3155029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p387853 : Nat.Prime 387853 := by norm_num

theorem p24822593 : Nat.Prime 24822593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (387853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p387853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p857273071849 : Nat.Prime 857273071849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1439, 1), (24822593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p24822593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94531 : Nat.Prime 94531 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p6784667 : Nat.Prime 6784667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p174952111 : Nat.Prime 174952111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (97, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2799233777 : Nat.Prime 2799233777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (174952111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p174952111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p12798887 : Nat.Prime 12798887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (173, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p139547 : Nat.Prime 139547 := by norm_num

theorem p1619582483 : Nat.Prime 1619582483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (829, 1), (139547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p139547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14148672571489 : Nat.Prime 14148672571489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (1619582483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1619582483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141486725714891 : Nat.Prime 141486725714891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14148672571489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p14148672571489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p2803327 : Nat.Prime 2803327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p22153 : Nat.Prime 22153 := by norm_num

theorem p568091 : Nat.Prime 568091 := by norm_num

theorem p1136183 : Nat.Prime 1136183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (568091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p568091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1359172547947 : Nat.Prime 1359172547947 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (22153, 1), (1136183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p22153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1136183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p649684477918667 : Nat.Prime 649684477918667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (1359172547947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1359172547947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2804759 : Nat.Prime 2804759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p26628191 : Nat.Prime 26628191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (199, 1), (13381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p13381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319538293 : Nat.Prime 319538293 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (26628191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p26628191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p174527 : Nat.Prime 174527 := by norm_num

theorem p1739685137 : Nat.Prime 1739685137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (89, 1), (174527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p174527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p21375631 : Nat.Prime 21375631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p4657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063437642251 : Nat.Prime 1063437642251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (199, 1), (21375631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p21375631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p731514869 : Nat.Prime 731514869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3221, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p8111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35372306393562031 : Nat.Prime 35372306393562031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (7639, 1), (731514869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p731514869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3164479 : Nat.Prime 3164479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2573457339249367 : Nat.Prime 2573457339249367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (9547, 1), (14197, 1), (3164479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3164479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p883621 : Nat.Prime 883621 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p34910147750563 : Nat.Prime 34910147750563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (19, 1), (23, 1), (7879, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p8941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p7839530227 : Nat.Prime 7839530227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (19, 1), (389, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65526513807939920581 : Nat.Prime 65526513807939920581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (29, 1), (59, 1), (6263, 1), (7839530227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7839530227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p10991797 : Nat.Prime 10991797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (19489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p19489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p18438877 : Nat.Prime 18438877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (109, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1929652345971074621527 : Nat.Prime 1929652345971074621527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (397, 1), (571, 1), (10991797, 1), (18438877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p10991797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p18438877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p87917 : Nat.Prime 87917 := by norm_num

theorem p386149 : Nat.Prime 386149 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p1524689 : Nat.Prime 1524689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p8663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p7242383 : Nat.Prime 7242383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 2), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18692402221043 : Nat.Prime 18692402221043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (67, 1), (103, 1), (7242383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7242383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9130191710455127093 : Nat.Prime 9130191710455127093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (653, 1), (18692402221043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p18692402221043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18260383420910254187 : Nat.Prime 18260383420910254187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9130191710455127093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p9130191710455127093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p553543 : Nat.Prime 553543 := by norm_num

theorem p335447059 : Nat.Prime 335447059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (553543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p553543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7777004615857 : Nat.Prime 7777004615857 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 1), (23, 1), (335447059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p335447059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p679585771352048089 : Nat.Prime 679585771352048089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (331, 1), (7777004615857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7777004615857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p24799 : Nat.Prime 24799 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1968059 : Nat.Prime 1968059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (67, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p14535721 : Nat.Prime 14535721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (43, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p44843 : Nat.Prime 44843 := by norm_num

theorem p5650219 : Nat.Prime 5650219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (44843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p44843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1980936554123117860589 : Nat.Prime 1980936554123117860589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (179, 1), (227, 1), (311, 1), (11897, 1), (5650219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5650219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p150919 : Nat.Prime 150919 := by norm_num

theorem p17808443 : Nat.Prime 17808443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (150919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p150919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2600032679 : Nat.Prime 2600032679 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (73, 1), (17808443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p17808443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47797 : Nat.Prime 47797 := by norm_num

theorem p136986203 : Nat.Prime 136986203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1433, 1), (47797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p47797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p767122736801 : Nat.Prime 767122736801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (7, 1), (136986203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p136986203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p796699 : Nat.Prime 796699 := by norm_num

theorem p17527379 : Nat.Prime 17527379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (796699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p796699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262216041633155143 : Nat.Prime 262216041633155143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (127, 1), (17359, 1), (17527379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p17527379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42929 : Nat.Prime 42929 := by norm_num

theorem p27653 : Nat.Prime 27653 := by norm_num

theorem p93301223 : Nat.Prime 93301223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (241, 1), (27653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p27653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15540811510219 : Nat.Prime 15540811510219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (71, 1), (93301223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p93301223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1767499 : Nat.Prime 1767499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p250753 : Nat.Prime 250753 := by norm_num

theorem p106236523511 : Nat.Prime 106236523511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (3259, 1), (250753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p250753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p15377 : Nat.Prime 15377 := by norm_num

theorem p296269 : Nat.Prime 296269 := by norm_num

theorem p7110457 : Nat.Prime 7110457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (296269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p296269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p756939107 : Nat.Prime 756939107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (1489, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p88644865485991 : Nat.Prime 88644865485991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3677, 1), (7121, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p10259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2665728394894721353 : Nat.Prime 2665728394894721353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (179, 1), (88644865485991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p88644865485991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10662913579578885413 : Nat.Prime 10662913579578885413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2665728394894721353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2665728394894721353, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2503.C1
namespace Lp3_5_23_53_2503
theorem r2753 : Closed 45767355 45796608 2753 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (14783, 1), (2196941, 1), (273002869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2196941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p273002869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 45767355 45796608 2767 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (3155029, 1), (857273071849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3155029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p857273071849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 45767355 45796608 2777 := by
  apply close_record _ _ _ [(3, 2), (94531, 1), (6784667, 1), (2799233777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p94531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p6784667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2799233777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 45767355 45796608 2789 := by
  apply close_record _ _ _ [(3, 2), (12798887, 1), (141486725714891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p12798887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p141486725714891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 45767355 45796608 2797 := by
  apply close_record _ _ _ [(3, 2), (2803327, 1), (649684477918667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2803327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p649684477918667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 45767355 45796608 2803 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (14897, 1), (2804759, 1), (319538293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2804759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p319538293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 45767355 45796608 2819 := by
  apply close_record _ _ _ [(3, 2), (1739685137, 1), (1063437642251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1739685137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1063437642251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 45767355 45796608 2833 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (523, 1), (35372306393562031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p35372306393562031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 45767355 45796608 2837 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (7069, 1), (2573457339249367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2573457339249367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 45767355 45796608 2843 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (883621, 1), (34910147750563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p883621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p34910147750563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 45767355 45796608 2857 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (65526513807939920581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p65526513807939920581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 45767355 45796608 2879 := by
  apply close_record _ _ _ [(3, 2), (1929652345971074621527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1929652345971074621527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2887 : Closed 45767355 45796608 2887 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1973, 1), (87917, 1), (386149, 1), (1524689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p87917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p386149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1524689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 45767355 45796608 2897 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (18260383420910254187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p18260383420910254187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 45767355 45796608 2903 := by
  apply close_record _ _ _ [(3, 2), (2887, 1), (679585771352048089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p679585771352048089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 45767355 45796608 2909 := by
  apply close_record _ _ _ [(3, 2), (2777, 1), (24799, 1), (1968059, 1), (14535721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p24799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1968059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p14535721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 45767355 45796608 2917 := by
  apply close_record _ _ _ [(3, 2), (1980936554123117860589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1980936554123117860589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 45767355 45796608 2927 := by
  apply close_record _ _ _ [(3, 2), (2600032679, 1), (767122736801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2600032679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p767122736801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 45767355 45796608 2939 := by
  apply close_record _ _ _ [(3, 2), (7669, 1), (262216041633155143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p262216041633155143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 45767355 45796608 2953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (179, 1), (42929, 1), (15540811510219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p42929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p15540811510219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 45767355 45796608 2957 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (293, 1), (1767499, 1), (106236523511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1767499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p106236523511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 45767355 45796608 2963 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (19, 1), (347, 1), (9811, 1), (15377, 1), (7110457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p15377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p7110457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 45767355 45796608 2999 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1033, 1), (2087, 1), (5507, 1), (756939107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p756939107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 45767355 45796608 3019 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (10662913579578885413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C1.p10662913579578885413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2503
end Zelinsky.Eight
