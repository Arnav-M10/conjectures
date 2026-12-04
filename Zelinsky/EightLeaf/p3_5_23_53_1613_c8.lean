import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1613.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p60887 : Nat.Prime 60887 := by norm_num

theorem p11980004347 : Nat.Prime 11980004347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (643, 1), (60887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p60887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p5788616173 : Nat.Prime 5788616173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (1381, 1), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p15187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173658485191 : Nat.Prime 173658485191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (5788616173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5788616173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p228901 : Nat.Prime 228901 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p52121 : Nat.Prime 52121 := by norm_num

theorem p301155139 : Nat.Prime 301155139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1), (52121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p52121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15015595230541 : Nat.Prime 15015595230541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (277, 1), (301155139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p301155139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1679261 : Nat.Prime 1679261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59921 : Nat.Prime 59921 := by norm_num

theorem p2157157 : Nat.Prime 2157157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p59921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38828827 : Nat.Prime 38828827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2157157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2157157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269083771111 : Nat.Prime 269083771111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (38828827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p38828827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21689370362862190609 : Nat.Prime 21689370362862190609 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (1679261, 1), (269083771111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1679261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p269083771111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p48817 : Nat.Prime 48817 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p9348529 : Nat.Prime 9348529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (27823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p27823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87146987339 : Nat.Prime 87146987339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (79, 1), (9348529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p9348529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146581232704199 : Nat.Prime 146581232704199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 2), (87146987339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p87146987339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p15222190573 : Nat.Prime 15222190573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (443, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p8599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p637529 : Nat.Prime 637529 := by norm_num

theorem p138088781401 : Nat.Prime 138088781401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (19, 2), (637529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p637529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p1085221 : Nat.Prime 1085221 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p6029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1356764998621 : Nat.Prime 1356764998621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (311, 1), (1085221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1085221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3164376833 : Nat.Prime 3164376833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (31, 1), (373, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6328753667 : Nat.Prime 6328753667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3164376833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3164376833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1101203138059 : Nat.Prime 1101203138059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (6328753667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p6328753667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4107487704960071 : Nat.Prime 4107487704960071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (373, 1), (1101203138059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1101203138059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6349395569204327352511 : Nat.Prime 6349395569204327352511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (433, 1), (4107487704960071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p4107487704960071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p599869 : Nat.Prime 599869 := by norm_num

theorem p2399477 : Nat.Prime 2399477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p599869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p2610383 : Nat.Prime 2610383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5220767 : Nat.Prime 5220767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2610383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2610383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5753549 : Nat.Prime 5753549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (211, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1728959 : Nat.Prime 1728959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (103, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p15480839851 : Nat.Prime 15480839851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (131, 1), (241, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2156461929871961541913 : Nat.Prime 2156461929871961541913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (373, 1), (1728959, 1), (15480839851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1728959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p15480839851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142297 : Nat.Prime 142297 := by norm_num

theorem p468509 : Nat.Prime 468509 := by norm_num

theorem p17803343 : Nat.Prime 17803343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (468509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p468509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6410627747441 : Nat.Prime 6410627747441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (643, 1), (17803343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p17803343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15193187761435171 : Nat.Prime 15193187761435171 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (6410627747441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p6410627747441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p4306019 : Nat.Prime 4306019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (20903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p20903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p15334087 : Nat.Prime 15334087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (197, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p12973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83592549381580699 : Nat.Prime 83592549381580699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (4306019, 1), (15334087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p4306019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p15334087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224028032342636273321 : Nat.Prime 224028032342636273321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (83592549381580699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p83592549381580699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p182192089 : Nat.Prime 182192089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (293, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3104188812383 : Nat.Prime 3104188812383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1217, 1), (182192089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p182192089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p53917 : Nat.Prime 53917 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79847 : Nat.Prime 79847 := by norm_num

theorem p13094909 : Nat.Prime 13094909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (79847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p79847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101669502031633 : Nat.Prime 101669502031633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (53917, 1), (13094909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p53917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p13094909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3572869640395646887 : Nat.Prime 3572869640395646887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5857, 1), (101669502031633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p101669502031633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65447 : Nat.Prime 65447 := by norm_num

theorem p123307 : Nat.Prime 123307 := by norm_num

theorem p468113 : Nat.Prime 468113 := by norm_num

theorem p115443219383 : Nat.Prime 115443219383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (123307, 1), (468113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p123307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p468113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10335804134416186969 : Nat.Prime 10335804134416186969 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (19, 1), (65447, 1), (115443219383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p65447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p115443219383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p791663 : Nat.Prime 791663 := by norm_num

theorem p18999913 : Nat.Prime 18999913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (791663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p791663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47091652609 : Nat.Prime 47091652609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 11), (3, 1), (7, 1), (11, 1), (13, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2217159035835918636127 : Nat.Prime 2217159035835918636127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (18999913, 1), (47091652609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p18999913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p47091652609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p71887 : Nat.Prime 71887 := by norm_num

theorem p139459 : Nat.Prime 139459 := by norm_num

theorem p16262871827 : Nat.Prime 16262871827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (293, 1), (139459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p139459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4187677038092680519 : Nat.Prime 4187677038092680519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1), (71887, 1), (16262871827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p71887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p16262871827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p150001 : Nat.Prime 150001 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1122647 : Nat.Prime 1122647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (53, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p639908791 : Nat.Prime 639908791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1122647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1122647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p20686927 : Nat.Prime 20686927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (15601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p15601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407207 : Nat.Prime 407207 := by norm_num

theorem p32579 : Nat.Prime 32579 := by norm_num

theorem p1954741 : Nat.Prime 1954741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (32579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p32579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6367873747097 : Nat.Prime 6367873747097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (407207, 1), (1954741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p407207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1954741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p920891 : Nat.Prime 920891 := by norm_num

theorem p11050693 : Nat.Prime 11050693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (920891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p920891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18745101566994271103 : Nat.Prime 18745101566994271103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (421, 1), (5503, 1), (8929, 1), (11050693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p8929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p11050693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p204733 : Nat.Prime 204733 := by norm_num

theorem p8103377663610949 : Nat.Prime 8103377663610949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (311, 1), (1433, 1), (2467, 1), (204733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p204733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p185477 : Nat.Prime 185477 := by norm_num

theorem p4317904561 : Nat.Prime 4317904561 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (97, 1), (185477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p185477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p77999 : Nat.Prime 77999 := by norm_num

theorem p538220243653 : Nat.Prime 538220243653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (71, 1), (89, 1), (77999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p77999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p449333 : Nat.Prime 449333 := by norm_num

theorem p531481 : Nat.Prime 531481 := by norm_num

theorem p2333239 : Nat.Prime 2333239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (97, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p690233 : Nat.Prime 690233 := by norm_num

theorem p28989787 : Nat.Prime 28989787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (690233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p690233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p11712049 : Nat.Prime 11712049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (31, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p638704880167 : Nat.Prime 638704880167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (149, 1), (11712049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p11712049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p792871 : Nat.Prime 792871 := by norm_num

theorem p1997146791892319 : Nat.Prime 1997146791892319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (37, 1), (1487, 1), (2081, 1), (792871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p792871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1613.C8
namespace Lp3_5_23_53_1613
theorem r4639 : Closed 29493705 29506048 4639 := by
  apply close_record _ _ _ [(3, 2), (11980004347, 1), (173658485191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p11980004347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p173658485191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 29493705 29506048 4643 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (107, 1), (228901, 1), (15015595230541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p228901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p15015595230541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 29493705 29506048 4649 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (21689370362862190609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p21689370362862190609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 29493705 29506048 4657 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (48817, 1), (146581232704199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p48817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p146581232704199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 29493705 29506048 4663 := by
  apply close_record _ _ _ [(3, 2), (15222190573, 1), (138088781401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p15222190573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p138088781401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 29493705 29506048 4673 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (1627, 1), (13597, 1), (1356764998621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1356764998621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 29493705 29506048 4679 := by
  apply close_record _ _ _ [(3, 1), (6349395569204327352511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p6349395569204327352511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4703 : Closed 29493705 29506048 4703 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (2399477, 1), (5220767, 1), (5753549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2399477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5220767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p5753549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 29493705 29506048 4723 := by
  apply close_record _ _ _ [(3, 2), (2156461929871961541913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2156461929871961541913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4729 : Closed 29493705 29506048 4729 := by
  apply close_record _ _ _ [(3, 2), (142297, 1), (15193187761435171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p142297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p15193187761435171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 29493705 29506048 4733 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (224028032342636273321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p224028032342636273321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 29493705 29506048 4759 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1123, 1), (7057, 1), (3104188812383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3104188812383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 29493705 29506048 4783 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (3572869640395646887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3572869640395646887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 29493705 29506048 4787 := by
  apply close_record _ _ _ [(3, 1), (643, 1), (10335804134416186969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p10335804134416186969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 29493705 29506048 4789 := by
  apply close_record _ _ _ [(3, 2), (2217159035835918636127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2217159035835918636127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4793 : Closed 29493705 29506048 4793 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (43, 1), (4187677038092680519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p4187677038092680519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 29493705 29506048 4799 := by
  apply close_record _ _ _ [(3, 1), (2887, 1), (24103, 1), (150001, 1), (639908791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p24103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p150001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p639908791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 29493705 29506048 4813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (20686927, 1), (6367873747097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p20686927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p6367873747097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 29493705 29506048 4817 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (18745101566994271103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p18745101566994271103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 29493705 29506048 4889 := by
  apply close_record _ _ _ [(3, 1), (787, 1), (1087, 1), (8103377663610949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p8103377663610949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 29493705 29506048 4903 := by
  apply close_record _ _ _ [(3, 2), (4317904561, 1), (538220243653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p4317904561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p538220243653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 29493705 29506048 4909 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (113, 1), (449333, 1), (531481, 1), (2333239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p449333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p531481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2333239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 29493705 29506048 4919 := by
  apply close_record _ _ _ [(3, 1), (379, 1), (28989787, 1), (638704880167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p28989787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p638704880167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 29493705 29506048 4933 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (2659, 1), (1997146791892319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C8.p1997146791892319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1613
end Zelinsky.Eight
