import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1699.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p46471 : Nat.Prime 46471 := by norm_num

theorem p25094341 : Nat.Prime 25094341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (46471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p46471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p451698139 : Nat.Prime 451698139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (25094341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p25094341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p6319186309 : Nat.Prime 6319186309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (73, 1), (139, 1), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p17299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25276745237 : Nat.Prime 25276745237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6319186309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p6319186309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p625837 : Nat.Prime 625837 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p56543 : Nat.Prime 56543 := by norm_num

theorem p13683407 : Nat.Prime 13683407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (56543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p56543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p227718269 : Nat.Prime 227718269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (151, 1), (19843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p19843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455436539 : Nat.Prime 455436539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227718269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p227718269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p539503676991673681447 : Nat.Prime 539503676991673681447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (101, 1), (103, 1), (173, 1), (239, 1), (455436539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p455436539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p245878093 : Nat.Prime 245878093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (131, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p35969 : Nat.Prime 35969 := by norm_num

theorem p3805448263 : Nat.Prime 3805448263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (229, 1), (35969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p35969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p25579 : Nat.Prime 25579 := by norm_num

theorem p94207 : Nat.Prime 94207 := by norm_num

theorem p234847 : Nat.Prime 234847 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p66067 : Nat.Prime 66067 := by norm_num

theorem p225581 : Nat.Prime 225581 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p34403 : Nat.Prime 34403 := by norm_num

theorem p759923 : Nat.Prime 759923 := by norm_num

theorem p1098032500699 : Nat.Prime 1098032500699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (34403, 1), (759923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p34403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p759923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454585455289387 : Nat.Prime 454585455289387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (1098032500699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p1098032500699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24197 : Nat.Prime 24197 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p37409 : Nat.Prime 37409 := by norm_num

theorem p33443647 : Nat.Prime 33443647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (149, 1), (37409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p37409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265123 : Nat.Prime 265123 := by norm_num

theorem p1590739 : Nat.Prime 1590739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (265123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p265123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p696743683 : Nat.Prime 696743683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (1590739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p1590739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p285287 : Nat.Prime 285287 := by norm_num

theorem p3273021864659 : Nat.Prime 3273021864659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 3), (373, 1), (285287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p285287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347041 : Nat.Prime 347041 := by norm_num

theorem p2082247 : Nat.Prime 2082247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p347041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p82757 : Nat.Prime 82757 := by norm_num

theorem p1691884109 : Nat.Prime 1691884109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (269, 1), (82757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p82757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284236530313 : Nat.Prime 284236530313 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (1691884109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p1691884109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274572488282359 : Nat.Prime 274572488282359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (284236530313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p284236530313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180317 : Nat.Prime 180317 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p504044539 : Nat.Prime 504044539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (947, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17137514327 : Nat.Prime 17137514327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (504044539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p504044539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3253625645038259 : Nat.Prime 3253625645038259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (191, 1), (17137514327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p17137514327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p482803 : Nat.Prime 482803 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p43397 : Nat.Prime 43397 := by norm_num

theorem p2785420127729 : Nat.Prime 2785420127729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (263, 1), (2179, 1), (43397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p43397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p65927 : Nat.Prime 65927 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p85087 : Nat.Prime 85087 := by norm_num

theorem p421179458783 : Nat.Prime 421179458783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (479, 1), (5167, 1), (85087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p85087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255413 : Nat.Prime 255413 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p476390587 : Nat.Prime 476390587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1709, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p6637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14717610794779 : Nat.Prime 14717610794779 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (19, 1), (271, 1), (476390587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p476390587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2384252948754199 : Nat.Prime 2384252948754199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (14717610794779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p14717610794779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p620359 : Nat.Prime 620359 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p402693107 : Nat.Prime 402693107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2239, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p72689 : Nat.Prime 72689 := by norm_num

theorem p2002829 : Nat.Prime 2002829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2620505469259 : Nat.Prime 2620505469259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (72689, 1), (2002829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p72689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2002829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14352927736006624441 : Nat.Prime 14352927736006624441 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (3511, 1), (2620505469259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2620505469259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p99137 : Nat.Prime 99137 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p32609 : Nat.Prime 32609 := by norm_num

theorem p8505082314811 : Nat.Prime 8505082314811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (643, 1), (4507, 1), (32609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p32609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p526271 : Nat.Prime 526271 := by norm_num

theorem p629588925372681866827 : Nat.Prime 629588925372681866827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (23, 1), (409, 2), (641, 1), (691, 1), (526271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p526271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p43019 : Nat.Prime 43019 := by norm_num

theorem p1290571 : Nat.Prime 1290571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p43019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p197157203 : Nat.Prime 197157203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71, 1), (113, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p636886935502926555521 : Nat.Prime 636886935502926555521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (3911, 1), (1290571, 1), (197157203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p1290571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p197157203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68507 : Nat.Prime 68507 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p132933452677 : Nat.Prime 132933452677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269, 1), (2683, 1), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p15349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1001755924679756291 : Nat.Prime 1001755924679756291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (68507, 1), (132933452677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p68507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p132933452677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p38889341 : Nat.Prime 38889341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 3), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300463 : Nat.Prime 300463 := by norm_num

theorem p85932419 : Nat.Prime 85932419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (300463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p300463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3622570977663332837 : Nat.Prime 3622570977663332837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (38889341, 1), (85932419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p38889341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p85932419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75227 : Nat.Prime 75227 := by norm_num

theorem p2256811 : Nat.Prime 2256811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (75227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p75227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22568111 : Nat.Prime 22568111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2256811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2256811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p82153 : Nat.Prime 82153 := by norm_num

theorem p28919883536041 : Nat.Prime 28919883536041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (59, 1), (7103, 1), (82153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p82153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p56681 : Nat.Prime 56681 := by norm_num

theorem p5554739 : Nat.Prime 5554739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (56681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p56681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11109479 : Nat.Prime 11109479 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5554739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5554739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599911867 : Nat.Prime 599911867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11109479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p11109479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p345549235393 : Nat.Prime 345549235393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (599911867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p599911867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201612774685458209 : Nat.Prime 201612774685458209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (18233, 1), (345549235393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p345549235393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5466233 : Nat.Prime 5466233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (59, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p4594553 : Nat.Prime 4594553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p8089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7523121082201 : Nat.Prime 7523121082201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (2729, 1), (4594553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p4594553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120369937315217 : Nat.Prime 120369937315217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7523121082201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p7523121082201, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1699.C0
namespace Lp3_5_23_53_1699
theorem r2237 : Closed 31066215 31080192 2237 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (451698139, 1), (25276745237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p451698139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p25276745237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 31066215 31080192 2239 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (25633, 1), (625837, 1), (13683407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p25633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p625837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p13683407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 31066215 31080192 2243 := by
  apply close_record _ _ _ [(3, 2), (539503676991673681447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p539503676991673681447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2267 : Closed 31066215 31080192 2267 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (245878093, 1), (3805448263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p245878093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3805448263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 31066215 31080192 2269 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (2089, 1), (25579, 1), (94207, 1), (234847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p25579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p94207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p234847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 31066215 31080192 2273 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (6317, 1), (13591, 1), (66067, 1), (225581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p13591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p66067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p225581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 31066215 31080192 2287 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (4019, 1), (454585455289387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p454585455289387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 31066215 31080192 2293 := by
  apply close_record _ _ _ [(3, 2), (24197, 1), (33443647, 1), (696743683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p24197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p33443647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p696743683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 31066215 31080192 2297 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (883, 1), (1429, 1), (3273021864659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3273021864659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 31066215 31080192 2309 := by
  apply close_record _ _ _ [(3, 2), (2082247, 1), (274572488282359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2082247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p274572488282359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 31066215 31080192 2339 := by
  apply close_record _ _ _ [(3, 2), (180317, 1), (3253625645038259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p180317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3253625645038259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 31066215 31080192 2357 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (482803, 1), (2785420127729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p482803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2785420127729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 31066215 31080192 2377 := by
  apply close_record _ _ _ [(3, 2), (21821, 1), (65927, 1), (421179458783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p21821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p65927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p421179458783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 31066215 31080192 2383 := by
  apply close_record _ _ _ [(3, 2), (255413, 1), (2384252948754199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p255413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p2384252948754199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 31066215 31080192 2389 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (9533, 1), (620359, 1), (402693107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p620359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p402693107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 31066215 31080192 2399 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (14352927736006624441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p14352927736006624441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 31066215 31080192 2417 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (99137, 1), (8505082314811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p99137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p8505082314811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 31066215 31080192 2423 := by
  apply close_record _ _ _ [(3, 2), (629588925372681866827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p629588925372681866827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2437 : Closed 31066215 31080192 2437 := by
  apply close_record _ _ _ [(3, 2), (636886935502926555521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p636886935502926555521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 31066215 31080192 2447 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (1001755924679756291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p1001755924679756291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 31066215 31080192 2459 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (3622570977663332837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3622570977663332837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 31066215 31080192 2467 := by
  apply close_record _ _ _ [(3, 2), (22568111, 1), (28919883536041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p22568111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p28919883536041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 31066215 31080192 2473 := by
  apply close_record _ _ _ [(3, 2), (3253, 1), (201612774685458209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p201612774685458209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 31066215 31080192 2477 := by
  apply close_record _ _ _ [(3, 2), (5466233, 1), (120369937315217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p5466233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C0.p120369937315217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1699
end Zelinsky.Eight
