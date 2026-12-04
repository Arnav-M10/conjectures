import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2447.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p273059 : Nat.Prime 273059 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p2321159 : Nat.Prime 2321159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248916448843 : Nat.Prime 248916448843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (293, 1), (2321159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2321159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p31267 : Nat.Prime 31267 := by norm_num

theorem p1793412587 : Nat.Prime 1793412587 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (17, 1), (241, 1), (31267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p31267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p52673 : Nat.Prime 52673 := by norm_num

theorem p687382651 : Nat.Prime 687382651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (52673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p52673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28870071343 : Nat.Prime 28870071343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (687382651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p687382651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322193 : Nat.Prime 322193 := by norm_num

theorem p145423 : Nat.Prime 145423 := by norm_num

theorem p54679049 : Nat.Prime 54679049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (145423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p145423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3312731 : Nat.Prime 3312731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (257, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139134703 : Nat.Prime 139134703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3312731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3312731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1406947 : Nat.Prime 1406947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507401 : Nat.Prime 507401 := by norm_num

theorem p1151800271 : Nat.Prime 1151800271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (227, 1), (507401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p507401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6910801627 : Nat.Prime 6910801627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1151800271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1151800271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145963 : Nat.Prime 145963 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p43391 : Nat.Prime 43391 := by norm_num

theorem p45560551 : Nat.Prime 45560551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (43391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p43391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p422360431540811 : Nat.Prime 422360431540811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (18919, 1), (45560551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p45560551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50683251784897321 : Nat.Prime 50683251784897321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (422360431540811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p422360431540811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p1268291 : Nat.Prime 1268291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (53, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71024297 : Nat.Prime 71024297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1268291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1268291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p1216476697 : Nat.Prime 1216476697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5669, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p8941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2486747594733658333039 : Nat.Prime 2486747594733658333039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (41, 1), (71024297, 1), (1216476697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p71024297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1216476697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p45935881 : Nat.Prime 45935881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (313, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p93392597 : Nat.Prime 93392597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (83, 1), (107, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162794503682641 : Nat.Prime 162794503682641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (5, 1), (269, 1), (93392597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p93392597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2916523 : Nat.Prime 2916523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (79, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p176819 : Nat.Prime 176819 := by norm_num

theorem p2049685849 : Nat.Prime 2049685849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1), (176819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p176819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p42623081827 : Nat.Prime 42623081827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (409, 1), (857, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p60013 : Nat.Prime 60013 := by norm_num

theorem p6361379 : Nat.Prime 6361379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (60013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p60013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p100693 : Nat.Prime 100693 := by norm_num

theorem p564186906721 : Nat.Prime 564186906721 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 3), (5, 1), (1297, 1), (100693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p100693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4487029 : Nat.Prime 4487029 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p167306747 : Nat.Prime 167306747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1033, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198760415437 : Nat.Prime 198760415437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (167306747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p167306747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p9153857 : Nat.Prime 9153857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (281, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274615711 : Nat.Prime 274615711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (9153857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p9153857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32404653899 : Nat.Prime 32404653899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (274615711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p274615711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13094720640585901 : Nat.Prime 13094720640585901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (449, 1), (32404653899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p32404653899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p349261067 : Nat.Prime 349261067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (149, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4957037177134177 : Nat.Prime 4957037177134177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (16427, 1), (349261067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p16427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p349261067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168955655145441288869 : Nat.Prime 168955655145441288869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8521, 1), (4957037177134177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p4957037177134177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1752013 : Nat.Prime 1752013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p362912747 : Nat.Prime 362912747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2969, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p8731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301217580011 : Nat.Prime 301217580011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (362912747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p362912747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p100649 : Nat.Prime 100649 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1917943 : Nat.Prime 1917943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p70170901 : Nat.Prime 70170901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p13759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118297 : Nat.Prime 118297 := by norm_num

theorem p34779319 : Nat.Prime 34779319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (118297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p118297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5008221937 : Nat.Prime 5008221937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (34779319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p34779319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p162601 : Nat.Prime 162601 := by norm_num

theorem p1602171392593 : Nat.Prime 1602171392593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (103, 1), (1993, 1), (162601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p162601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p53759 : Nat.Prime 53759 := by norm_num

theorem p157799 : Nat.Prime 157799 := by norm_num

theorem p545161 : Nat.Prime 545161 := by norm_num

theorem p1115399407 : Nat.Prime 1115399407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (545161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p545161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p83471 : Nat.Prime 83471 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p83819303 : Nat.Prime 83819303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (131, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p6529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291037 : Nat.Prime 291037 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4962131 : Nat.Prime 4962131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 3), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p176321 : Nat.Prime 176321 := by norm_num

theorem p185489693 : Nat.Prime 185489693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (176321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p176321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p55487 : Nat.Prime 55487 := by norm_num

theorem p48051743 : Nat.Prime 48051743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433, 1), (55487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p55487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p3821399 : Nat.Prime 3821399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (107, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42188244961 : Nat.Prime 42188244961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (23, 1), (3821399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3821399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p30853 : Nat.Prime 30853 := by norm_num

theorem p70573 : Nat.Prime 70573 := by norm_num

theorem p6351571 : Nat.Prime 6351571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (70573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p70573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20779261034721480407 : Nat.Prime 20779261034721480407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (37, 1), (2719, 1), (30853, 1), (6351571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p30853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p6351571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p1712407 : Nat.Prime 1712407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p6961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p778712563 : Nat.Prime 778712563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (233, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7913277065207 : Nat.Prime 7913277065207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5081, 1), (778712563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p778712563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p170363 : Nat.Prime 170363 := by norm_num

theorem p2753066081 : Nat.Prime 2753066081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (101, 1), (170363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p170363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96536334871776992183 : Nat.Prime 96536334871776992183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (2953, 1), (34319, 1), (2753066081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p34319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2753066081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187973 : Nat.Prime 187973 := by norm_num

theorem p101503 : Nat.Prime 101503 := by norm_num

theorem p527291 : Nat.Prime 527291 := by norm_num

theorem p642259420477 : Nat.Prime 642259420477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101503, 1), (527291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p101503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p527291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3853556522863 : Nat.Prime 3853556522863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (642259420477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p642259420477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38535565228631 : Nat.Prime 38535565228631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3853556522863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3853556522863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44932469056583747 : Nat.Prime 44932469056583747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (38535565228631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p38535565228631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2447.C3
namespace Lp3_5_23_53_2447
theorem r3299 : Closed 44743395 44771584 3299 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (1201, 1), (273059, 1), (248916448843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p273059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p248916448843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 44743395 44771584 3307 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1793412587, 1), (28870071343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1793412587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p28870071343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 44743395 44771584 3319 := by
  apply close_record _ _ _ [(3, 2), (322193, 1), (54679049, 1), (139134703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p322193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p54679049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p139134703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 44743395 44771584 3323 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (4651, 1), (1406947, 1), (6910801627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1406947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p6910801627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 44743395 44771584 3329 := by
  apply close_record _ _ _ [(3, 1), (145963, 1), (50683251784897321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p145963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p50683251784897321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 44743395 44771584 3343 := by
  apply close_record _ _ _ [(3, 2), (2486747594733658333039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2486747594733658333039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 44743395 44771584 3347 := by
  apply close_record _ _ _ [(3, 1), (45935881, 1), (162794503682641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p45935881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p162794503682641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 44743395 44771584 3373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (859, 1), (2916523, 1), (2049685849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2916523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p2049685849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 44743395 44771584 3389 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (103, 1), (4139, 1), (6917, 1), (42623081827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p42623081827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 44743395 44771584 3407 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (127, 1), (6361379, 1), (564186906721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p6361379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p564186906721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 44743395 44771584 3413 := by
  apply close_record _ _ _ [(3, 1), (8719, 1), (4487029, 1), (198760415437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p4487029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p198760415437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 44743395 44771584 3433 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (739, 1), (13094720640585901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p13094720640585901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 44743395 44771584 3449 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (168955655145441288869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p168955655145441288869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 44743395 44771584 3457 := by
  apply close_record _ _ _ [(3, 2), (5039, 1), (1752013, 1), (301217580011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1752013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p301217580011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 44743395 44771584 3463 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (100649, 1), (1917943, 1), (70170901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p100649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1917943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p70170901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 44743395 44771584 3467 := by
  apply close_record _ _ _ [(3, 1), (5008221937, 1), (1602171392593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p5008221937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1602171392593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 44743395 44771584 3469 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (53759, 1), (157799, 1), (1115399407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p53759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p157799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1115399407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 44743395 44771584 3517 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (823, 1), (12919, 1), (83471, 1), (83819303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p83471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p83819303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 44743395 44771584 3527 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (291037, 1), (4962131, 1), (185489693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p291037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p4962131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p185489693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 44743395 44771584 3529 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (48051743, 1), (42188244961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p48051743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p42188244961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 44743395 44771584 3533 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (20779261034721480407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p20779261034721480407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 44743395 44771584 3539 := by
  apply close_record _ _ _ [(3, 1), (617, 1), (1712407, 1), (7913277065207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p1712407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p7913277065207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 44743395 44771584 3547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (96536334871776992183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p96536334871776992183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 44743395 44771584 3557 := by
  apply close_record _ _ _ [(3, 1), (187973, 1), (44932469056583747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p187973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C3.p44932469056583747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2447
end Zelinsky.Eight
