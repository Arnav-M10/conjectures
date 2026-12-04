import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_67_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p53204867 : Nat.Prime 53204867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (31, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11351933544212231 : Nat.Prime 11351933544212231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2879, 1), (7411, 1), (53204867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p53204867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p50359 : Nat.Prime 50359 := by norm_num

theorem p13497089525416447 : Nat.Prime 13497089525416447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (89, 1), (2311, 1), (7489, 1), (50359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p50359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p57879119 : Nat.Prime 57879119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (43, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p263095031 : Nat.Prime 263095031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (139, 1), (17207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p17207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290657 : Nat.Prime 290657 := by norm_num

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p334671949 : Nat.Prime 334671949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (29, 1), (24659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p24659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p179461 : Nat.Prime 179461 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5317231 : Nat.Prime 5317231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (421, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p510827299 : Nat.Prime 510827299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (61, 1), (499, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p149398411 : Nat.Prime 149398411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (103, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p6907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293592080157583 : Nat.Prime 293592080157583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (3061, 1), (149398411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p149398411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p1972249 : Nat.Prime 1972249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (37, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35209614717481 : Nat.Prime 35209614717481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (53, 1), (401, 1), (1972249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p1972249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p33053 : Nat.Prime 33053 := by norm_num

theorem p71647 : Nat.Prime 71647 := by norm_num

theorem p27802960832690581 : Nat.Prime 27802960832690581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (419, 1), (467, 1), (33053, 1), (71647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p33053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p71647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648173 : Nat.Prime 648173 := by norm_num

theorem p213897091 : Nat.Prime 213897091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (648173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p648173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35474832542351 : Nat.Prime 35474832542351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (31, 1), (107, 1), (213897091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p213897091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539401 : Nat.Prime 539401 := by norm_num

theorem p31285259 : Nat.Prime 31285259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (539401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p539401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p189116929 : Nat.Prime 189116929 := by
  apply prime_of_lucasCheck (a := 58) (factorization := [(2, 9), (3, 2), (7, 1), (11, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35499432630297667 : Nat.Prime 35499432630297667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31285259, 1), (189116929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p31285259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p189116929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p490463 : Nat.Prime 490463 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p11521591 : Nat.Prime 11521591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p5261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p79589 : Nat.Prime 79589 := by norm_num

theorem p674083 : Nat.Prime 674083 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p688867 : Nat.Prime 688867 := by norm_num

theorem p11021873 : Nat.Prime 11021873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (688867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p688867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48893028629 : Nat.Prime 48893028629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1109, 1), (11021873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p11021873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7920670637899 : Nat.Prime 7920670637899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (48893028629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p48893028629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p61253 : Nat.Prime 61253 := by norm_num

theorem p35036717 : Nat.Prime 35036717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (61253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p61253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33472117365649 : Nat.Prime 33472117365649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (1531, 1), (35036717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p35036717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2945546328177113 : Nat.Prime 2945546328177113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (33472117365649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p33472117365649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p371417 : Nat.Prime 371417 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p125261 : Nat.Prime 125261 := by norm_num

theorem p3271566799 : Nat.Prime 3271566799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1451, 1), (125261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p125261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_83.C0
namespace Lp3_5_43_67_83
theorem r89 : Closed 3586845 3636864 89 := by
  apply close_record _ _ _ [(3, 2), (11351933544212231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p11351933544212231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r97 : Closed 3586845 3636864 97 := by
  apply close_record _ _ _ [(3, 2), (13497089525416447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p13497089525416447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103 : Closed 3586845 3636864 103 := by
  apply close_record _ _ _ [(3, 2), (57879119, 1), (263095031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p57879119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p263095031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3586845 3636864 107 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (290657, 1), (334671949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p290657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p334671949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3586845 3636864 109 := by
  apply close_record _ _ _ [(3, 2), (17881, 1), (179461, 1), (5317231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p17881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p179461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p5317231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3586845 3636864 113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (14177, 1), (510827299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p14177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p510827299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3586845 3636864 127 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (293592080157583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p293592080157583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3586845 3636864 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (35209614717481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p35209614717481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3586845 3636864 139 := by
  apply close_record _ _ _ [(3, 2), (27802960832690581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p27802960832690581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 3586845 3636864 149 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (35474832542351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p35474832542351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3586845 3636864 157 := by
  apply close_record _ _ _ [(3, 2), (35499432630297667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p35499432630297667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3586845 3636864 163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (521, 1), (490463, 1), (11521591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p490463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p11521591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3586845 3636864 179 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (5281, 1), (79589, 1), (674083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p79589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p674083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3586845 3636864 193 := by
  apply close_record _ _ _ [(3, 2), (6781, 1), (7920670637899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p7920670637899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3586845 3636864 197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2945546328177113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p2945546328177113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3586845 3636864 199 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (371417, 1), (3271566799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p371417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_83.C0.p3271566799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_83
end Zelinsky.Eight
