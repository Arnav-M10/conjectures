import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C28
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24499 : Nat.Prime 24499 := by norm_num

theorem p286197319 : Nat.Prime 286197319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (24499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p24499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p70481 : Nat.Prime 70481 := by norm_num

theorem p23766616087 : Nat.Prime 23766616087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (1307, 1), (70481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p70481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29137 : Nat.Prime 29137 := by norm_num

theorem p53353 : Nat.Prime 53353 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41659 : Nat.Prime 41659 := by norm_num

theorem p13309550593 : Nat.Prime 13309550593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 13), (3, 1), (13, 1), (41659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p41659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3913007874343 : Nat.Prime 3913007874343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13309550593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13309550593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p313777 : Nat.Prime 313777 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1408499 : Nat.Prime 1408499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (71, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76058947 : Nat.Prime 76058947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1408499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p1408499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232588259927 : Nat.Prime 232588259927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (139, 1), (76058947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p76058947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p8995757 : Nat.Prime 8995757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (29207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p29207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219437 : Nat.Prime 219437 := by norm_num

theorem p12288473 : Nat.Prime 12288473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (219437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p219437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24576947 : Nat.Prime 24576947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12288473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p12288473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6730368293828504519 : Nat.Prime 6730368293828504519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (31, 1), (491, 1), (8995757, 1), (24576947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p8995757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p24576947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2321507 : Nat.Prime 2321507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (53, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41787127 : Nat.Prime 41787127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2321507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2321507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250722763 : Nat.Prime 250722763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41787127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p41787127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p23609 : Nat.Prime 23609 := by norm_num

theorem p25072759 : Nat.Prime 25072759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (59, 1), (23609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p23609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2694938330305927 : Nat.Prime 2694938330305927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (79, 1), (131, 1), (577, 1), (25072759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p25072759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p125353 : Nat.Prime 125353 := by norm_num

theorem p15059922816475111 : Nat.Prime 15059922816475111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (199, 1), (263, 1), (643, 1), (125353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p125353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13102132850333346571 : Nat.Prime 13102132850333346571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (15059922816475111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p15059922816475111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p602647 : Nat.Prime 602647 := by norm_num

theorem p2410589 : Nat.Prime 2410589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (602647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p602647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p12795437 : Nat.Prime 12795437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p21939058177 : Nat.Prime 21939058177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 1), (151, 1), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4718083 : Nat.Prime 4718083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (179, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245340317 : Nat.Prime 245340317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (4718083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p4718083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43179895793 : Nat.Prime 43179895793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (245340317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p245340317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669787 : Nat.Prime 669787 := by norm_num

theorem p25284459251 : Nat.Prime 25284459251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (151, 1), (669787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p669787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15676364735621 : Nat.Prime 15676364735621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (25284459251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p25284459251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p55607023 : Nat.Prime 55607023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (103, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p42379 : Nat.Prime 42379 := by norm_num

theorem p89498260667 : Nat.Prime 89498260667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (3331, 1), (42379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p42379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p286998329 : Nat.Prime 286998329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2647, 1), (13553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138007 : Nat.Prime 138007 := by norm_num

theorem p6371783191 : Nat.Prime 6371783191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (19, 1), (138007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p138007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76805027399826089239 : Nat.Prime 76805027399826089239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (286998329, 1), (6371783191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p286998329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p6371783191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p46634513 : Nat.Prime 46634513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (179, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279807079 : Nat.Prime 279807079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (46634513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p46634513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p26428627 : Nat.Prime 26428627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (139, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13901457803 : Nat.Prime 13901457803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (26428627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p26428627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p103787 : Nat.Prime 103787 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p19512799 : Nat.Prime 19512799 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (43, 1), (53, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2302510283 : Nat.Prime 2302510283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (19512799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p19512799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29989 : Nat.Prime 29989 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p15109793 : Nat.Prime 15109793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (149, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51436455134741 : Nat.Prime 51436455134741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (13093, 1), (15109793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p15109793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207391787103275713 : Nat.Prime 207391787103275713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (51436455134741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p51436455134741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p5044189669 : Nat.Prime 5044189669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (3673, 1), (16349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p16349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1063974763 : Nat.Prime 1063974763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (229, 1), (359, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44814617017561 : Nat.Prime 44814617017561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (13, 1), (1063974763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p1063974763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p816203 : Nat.Prime 816203 := by norm_num

theorem p61121 : Nat.Prime 61121 := by norm_num

theorem p1833631 : Nat.Prime 1833631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p61121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p26003 : Nat.Prime 26003 := by norm_num

theorem p34219949 : Nat.Prime 34219949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (26003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p26003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p768479 : Nat.Prime 768479 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p475594149889 : Nat.Prime 475594149889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 3), (11, 1), (13, 1), (17, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226189348214595370333957 : Nat.Prime 226189348214595370333957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17191, 1), (768479, 1), (475594149889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p17191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p768479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p475594149889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p847129 : Nat.Prime 847129 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p18551830639 : Nat.Prime 18551830639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (8971, 1), (31333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p31333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486721 : Nat.Prime 486721 := by norm_num

theorem p622571 : Nat.Prime 622571 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p12692153 : Nat.Prime 12692153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2240596537703 : Nat.Prime 2240596537703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (1447, 1), (12692153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p12692153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p119267 : Nat.Prime 119267 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p10581517 : Nat.Prime 10581517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (11, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15249383920279 : Nat.Prime 15249383920279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (59, 2), (10581517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p10581517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p679247917151277839170711 : Nat.Prime 679247917151277839170711 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (211, 1), (119267, 1), (15249383920279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p119267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p15249383920279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p248543 : Nat.Prime 248543 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p187139 : Nat.Prime 187139 := by norm_num

theorem p13303711511 : Nat.Prime 13303711511 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (7109, 1), (187139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p187139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205941454190281 : Nat.Prime 205941454190281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (43, 1), (13303711511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13303711511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p45779 : Nat.Prime 45779 := by norm_num

theorem p3296089 : Nat.Prime 3296089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (45779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p45779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p15926213 : Nat.Prime 15926213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (23, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1805066093528187403 : Nat.Prime 1805066093528187403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (521, 1), (3296089, 1), (15926213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3296089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p15926213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6353832649219219658561 : Nat.Prime 6353832649219219658561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (1805066093528187403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p1805066093528187403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13094201 : Nat.Prime 13094201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (47, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p236807 : Nat.Prime 236807 := by norm_num

theorem p1592763883 : Nat.Prime 1592763883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (236807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p236807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9556583299 : Nat.Prime 9556583299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1592763883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p1592763883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5195188039335577 : Nat.Prime 5195188039335577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (22651, 1), (9556583299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p22651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p9556583299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51951880393355771 : Nat.Prime 51951880393355771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5195188039335577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5195188039335577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p2860057 : Nat.Prime 2860057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p802257428729 : Nat.Prime 802257428729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (5009, 1), (2860057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2860057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p797058263 : Nat.Prime 797058263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (359, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p848069991833 : Nat.Prime 848069991833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (797058263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p797058263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p81817 : Nat.Prime 81817 := by norm_num

theorem p252283 : Nat.Prime 252283 := by norm_num

theorem p43392677 : Nat.Prime 43392677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (252283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p252283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383504479327 : Nat.Prime 383504479327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (491, 1), (43392677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p43392677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C28
namespace Lp3_5_23_53_977
theorem r79657 : Closed 17864445 17864704 79657 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1741, 1), (286197319, 1), (23766616087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p286197319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p23766616087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79669 : Closed 17864445 17864704 79669 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (29137, 1), (53353, 1), (3913007874343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p29137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p53353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3913007874343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79687 : Closed 17864445 17864704 79687 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (20707, 1), (313777, 1), (232588259927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p20707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p313777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p232588259927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79693 : Closed 17864445 17864704 79693 := by
  apply close_record _ _ _ [(3, 2), (33461, 1), (6730368293828504519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p33461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p6730368293828504519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79697 : Closed 17864445 17864704 79697 := by
  apply close_record _ _ _ [(3, 1), (250722763, 1), (2694938330305927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p250722763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2694938330305927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79699 : Closed 17864445 17864704 79699 := by
  apply close_record _ _ _ [(3, 2), (17191, 1), (13102132850333346571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p17191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13102132850333346571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79757 : Closed 17864445 17864704 79757 := by
  apply close_record _ _ _ [(3, 1), (2410589, 1), (12795437, 1), (21939058177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2410589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p12795437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p21939058177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79769 : Closed 17864445 17864704 79769 := by
  apply close_record _ _ _ [(3, 1), (43179895793, 1), (15676364735621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p43179895793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p15676364735621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79777 : Closed 17864445 17864704 79777 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (331, 1), (55607023, 1), (89498260667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p55607023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p89498260667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79813 : Closed 17864445 17864704 79813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173, 1), (76805027399826089239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p76805027399826089239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79817 : Closed 17864445 17864704 79817 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (277, 1), (279807079, 1), (13901457803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p279807079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13901457803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79823 : Closed 17864445 17864704 79823 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (1531, 1), (10709, 1), (103787, 1), (2302510283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p103787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2302510283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79829 : Closed 17864445 17864704 79829 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (29989, 1), (207391787103275713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p29989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p207391787103275713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79843 : Closed 17864445 17864704 79843 := by
  apply close_record _ _ _ [(3, 2), (5044189669, 1), (44814617017561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p5044189669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p44814617017561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79847 : Closed 17864445 17864704 79847 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (41, 1), (816203, 1), (1833631, 1), (34219949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p816203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p1833631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p34219949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79867 : Closed 17864445 17864704 79867 := by
  apply close_record _ _ _ [(3, 2), (226189348214595370333957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p226189348214595370333957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r79873 : Closed 17864445 17864704 79873 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (109, 1), (3221, 1), (847129, 1), (18551830639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p847129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p18551830639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79889 : Closed 17864445 17864704 79889 := by
  apply close_record _ _ _ [(3, 1), (486721, 1), (622571, 1), (2240596537703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p486721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p622571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p2240596537703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79907 : Closed 17864445 17864704 79907 := by
  apply close_record _ _ _ [(3, 1), (679247917151277839170711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p679247917151277839170711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r79939 : Closed 17864445 17864704 79939 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (233, 1), (248543, 1), (205941454190281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p248543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p205941454190281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79943 : Closed 17864445 17864704 79943 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (6353832649219219658561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p6353832649219219658561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79967 : Closed 17864445 17864704 79967 := by
  apply close_record _ _ _ [(3, 1), (13094201, 1), (51951880393355771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p13094201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p51951880393355771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79973 : Closed 17864445 17864704 79973 := by
  apply close_record _ _ _ [(3, 1), (802257428729, 1), (848069991833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p802257428729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p848069991833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79979 : Closed 17864445 17864704 79979 := by
  apply close_record _ _ _ [(3, 1), (1321, 1), (16417, 1), (81817, 1), (383504479327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p16417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p81817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C28.p383504479327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
