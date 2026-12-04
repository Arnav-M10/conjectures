import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1087.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p37685348411 : Nat.Prime 37685348411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (37, 1), (1621, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p92153 : Nat.Prime 92153 := by norm_num

theorem p200166452831 : Nat.Prime 200166452831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (2617, 1), (92153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p92153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59219 : Nat.Prime 59219 := by norm_num

theorem p581237 : Nat.Prime 581237 := by norm_num

theorem p34141 : Nat.Prime 34141 := by norm_num

theorem p89399 : Nat.Prime 89399 := by norm_num

theorem p219756330649 : Nat.Prime 219756330649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (34141, 1), (89399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p34141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p89399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p121421 : Nat.Prime 121421 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p562297 : Nat.Prime 562297 := by norm_num

theorem p24959239237 : Nat.Prime 24959239237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (137, 1), (562297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p562297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p105401 : Nat.Prime 105401 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p23893801 : Nat.Prime 23893801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19736279627 : Nat.Prime 19736279627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (23893801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p23893801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p19501 : Nat.Prime 19501 := by norm_num

theorem p40123 : Nat.Prime 40123 := by norm_num

theorem p69233 : Nat.Prime 69233 := by norm_num

theorem p8723359 : Nat.Prime 8723359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (69233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p69233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209360617 : Nat.Prime 209360617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8723359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p8723359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2883197 : Nat.Prime 2883197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173605614392808599 : Nat.Prime 173605614392808599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (67, 1), (593, 1), (757, 1), (2883197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2883197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p38713 : Nat.Prime 38713 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p42581761 : Nat.Prime 42581761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 1), (13, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98619358477 : Nat.Prime 98619358477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (42581761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p42581761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p39863 : Nat.Prime 39863 := by norm_num

theorem p1435069 : Nat.Prime 1435069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (39863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p39863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p747361 : Nat.Prime 747361 := by norm_num

theorem p29894441 : Nat.Prime 29894441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (747361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p747361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85801171102859 : Nat.Prime 85801171102859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1435069, 1), (29894441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1435069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p29894441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p697048714039626517 : Nat.Prime 697048714039626517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (677, 1), (85801171102859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p85801171102859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p166151 : Nat.Prime 166151 := by norm_num

theorem p3018963671 : Nat.Prime 3018963671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (79, 1), (166151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p166151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p66628063 : Nat.Prime 66628063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (601, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2539995017687 : Nat.Prime 2539995017687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (389, 1), (66628063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p66628063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1107083 : Nat.Prime 1107083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p16362373 : Nat.Prime 16362373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65449493 : Nat.Prime 65449493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16362373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p16362373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5886779462910815237 : Nat.Prime 5886779462910815237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1069, 1), (1107083, 1), (65449493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1107083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p65449493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p283211 : Nat.Prime 283211 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p268517 : Nat.Prime 268517 := by norm_num

theorem p2692688477 : Nat.Prime 2692688477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (109, 1), (268517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p268517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p796153352095071469 : Nat.Prime 796153352095071469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (283211, 1), (2692688477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p283211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2692688477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p143669 : Nat.Prime 143669 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p30554669 : Nat.Prime 30554669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (20479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p20479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4911174167047 : Nat.Prime 4911174167047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (89, 1), (30554669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p30554669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p27814723 : Nat.Prime 27814723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p8293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p1204911577 : Nat.Prime 1204911577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (457, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p74729 : Nat.Prime 74729 := by norm_num

theorem p10760977 : Nat.Prime 10760977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (74729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p74729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224881 : Nat.Prime 224881 := by norm_num

theorem p33732151 : Nat.Prime 33732151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (224881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p224881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1635703 : Nat.Prime 1635703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34327 : Nat.Prime 34327 := by norm_num

theorem p4050587 : Nat.Prime 4050587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (34327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p34327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56857 : Nat.Prime 56857 := by norm_num

theorem p1173528481 : Nat.Prime 1173528481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (43, 1), (56857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p56857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p269473 : Nat.Prime 269473 := by norm_num

theorem p4311569 : Nat.Prime 4311569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (269473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p269473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1762483175821 : Nat.Prime 1762483175821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (757, 1), (4311569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p4311569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1096849679775034573 : Nat.Prime 1096849679775034573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (59, 1), (293, 1), (1762483175821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1762483175821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p9583103 : Nat.Prime 9583103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (17681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p17681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19166207 : Nat.Prime 19166207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9583103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p9583103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7796326855896544028447 : Nat.Prime 7796326855896544028447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (271, 1), (673, 1), (3917, 1), (16747, 1), (19166207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p16747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p19166207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p652799911 : Nat.Prime 652799911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 2), (79, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14638081 : Nat.Prime 14638081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 10), (3, 1), (5, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702627889 : Nat.Prime 702627889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (14638081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p14638081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p1757521 : Nat.Prime 1757521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84361009 : Nat.Prime 84361009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1757521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1757521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36497 : Nat.Prime 36497 := by norm_num

theorem p640303369 : Nat.Prime 640303369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (43, 1), (36497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p36497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71713977329 : Nat.Prime 71713977329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (640303369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p640303369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p795121 : Nat.Prime 795121 := by norm_num

theorem p1054330447 : Nat.Prime 1054330447 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (795121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p795121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4217321789 : Nat.Prime 4217321789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1054330447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1054330447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7843199042013956195527 : Nat.Prime 7843199042013956195527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (383, 1), (607, 1), (21163, 1), (4217321789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p21163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p4217321789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181717 : Nat.Prime 181717 := by norm_num

theorem p2403025609 : Nat.Prime 2403025609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (29, 1), (181717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p181717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p369206351 : Nat.Prime 369206351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (23, 1), (37, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p8677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273212699741 : Nat.Prime 273212699741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (369206351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p369206351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3278552396893 : Nat.Prime 3278552396893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (273212699741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p273212699741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p299508823 : Nat.Prime 299508823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (167, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p99409 : Nat.Prime 99409 := by norm_num

theorem p61832399 : Nat.Prime 61832399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (311, 1), (99409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p99409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123664799 : Nat.Prime 123664799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61832399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p61832399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p176593332973 : Nat.Prime 176593332973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (123664799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p123664799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p134339 : Nat.Prime 134339 := by norm_num

theorem p1427754893 : Nat.Prime 1427754893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2657, 1), (134339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p134339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p72643 : Nat.Prime 72643 := by norm_num

theorem p10315307 : Nat.Prime 10315307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (72643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p72643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24818628643 : Nat.Prime 24818628643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (10315307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p10315307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p92268013 : Nat.Prime 92268013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1223, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p6287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p15881329 : Nat.Prime 15881329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (29, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7337173999 : Nat.Prime 7337173999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (15881329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p15881329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77176457115221314519 : Nat.Prime 77176457115221314519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (92268013, 1), (7337173999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p92268013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7337173999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1087.C15
namespace Lp3_5_23_53_1087
theorem r13109 : Closed 19875795 19878144 13109 := by
  apply close_record _ _ _ [(3, 2), (37685348411, 1), (200166452831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p37685348411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p200166452831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13127 : Closed 19875795 19878144 13127 := by
  apply close_record _ _ _ [(3, 2), (59219, 1), (581237, 1), (219756330649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p59219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p581237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p219756330649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13147 : Closed 19875795 19878144 13147 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (71, 1), (953, 1), (121421, 1), (24959239237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p121421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p24959239237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13159 : Closed 19875795 19878144 13159 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (21121, 1), (105401, 1), (19736279627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p21121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p105401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p19736279627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13163 : Closed 19875795 19878144 13163 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1601, 1), (19501, 1), (40123, 1), (209360617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p19501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p40123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p209360617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13177 : Closed 19875795 19878144 13177 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1021, 1), (173605614392808599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p173605614392808599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13183 : Closed 19875795 19878144 13183 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (17683, 1), (38713, 1), (98619358477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p17683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p38713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p98619358477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13187 : Closed 19875795 19878144 13187 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (233, 1), (697048714039626517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p697048714039626517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13217 : Closed 19875795 19878144 13217 := by
  apply close_record _ _ _ [(3, 2), (3018963671, 1), (2539995017687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3018963671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2539995017687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13219 : Closed 19875795 19878144 13219 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (5886779462910815237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p5886779462910815237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13229 : Closed 19875795 19878144 13229 := by
  apply close_record _ _ _ [(3, 2), (9649, 1), (796153352095071469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p796153352095071469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13259 : Closed 19875795 19878144 13259 := by
  apply close_record _ _ _ [(3, 2), (10937, 1), (143669, 1), (4911174167047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p143669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p4911174167047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13267 : Closed 19875795 19878144 13267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (191, 1), (27814723, 1), (1204911577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p27814723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1204911577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13297 : Closed 19875795 19878144 13297 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (18013, 1), (10760977, 1), (33732151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p18013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p10760977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p33732151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13309 : Closed 19875795 19878144 13309 := by
  apply close_record _ _ _ [(3, 2), (1635703, 1), (4050587, 1), (1173528481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1635703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p4050587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1173528481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13313 : Closed 19875795 19878144 13313 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (173, 1), (1096849679775034573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1096849679775034573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13327 : Closed 19875795 19878144 13327 := by
  apply close_record _ _ _ [(3, 2), (7796326855896544028447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7796326855896544028447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13337 : Closed 19875795 19878144 13337 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (587, 1), (652799911, 1), (702627889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p652799911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p702627889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13339 : Closed 19875795 19878144 13339 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (84361009, 1), (71713977329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p84361009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p71713977329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13367 : Closed 19875795 19878144 13367 := by
  apply close_record _ _ _ [(3, 2), (7843199042013956195527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p7843199042013956195527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13397 : Closed 19875795 19878144 13397 := by
  apply close_record _ _ _ [(3, 2), (2403025609, 1), (3278552396893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p2403025609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3278552396893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13399 : Closed 19875795 19878144 13399 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (299508823, 1), (176593332973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p299508823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p176593332973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 19875795 19878144 13417 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1427754893, 1), (24818628643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p1427754893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p24818628643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13457 : Closed 19875795 19878144 13457 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (77176457115221314519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C15.p77176457115221314519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1087
end Zelinsky.Eight
