import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p3546022729 : Nat.Prime 3546022729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (89, 1), (929, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111267101190563 : Nat.Prime 111267101190563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (541, 1), (3546022729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3546022729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p194679815747 : Nat.Prime 194679815747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (139, 1), (313, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p69193 : Nat.Prime 69193 := by norm_num

theorem p95071183 : Nat.Prime 95071183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (229, 1), (69193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p69193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p28949 : Nat.Prime 28949 := by norm_num

theorem p750415979 : Nat.Prime 750415979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (997, 1), (28949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p28949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p38231 : Nat.Prime 38231 := by norm_num

theorem p88019 : Nat.Prime 88019 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p1335391 : Nat.Prime 1335391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p6359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p46351 : Nat.Prime 46351 := by norm_num

theorem p227797 : Nat.Prime 227797 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p224617 : Nat.Prime 224617 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p5996839 : Nat.Prime 5996839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p527721833 : Nat.Prime 527721833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (5996839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p5996839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97871 : Nat.Prime 97871 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p32869 : Nat.Prime 32869 := by norm_num

theorem p20537274319 : Nat.Prime 20537274319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (9467, 1), (32869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p32869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p164587 : Nat.Prime 164587 := by norm_num

theorem p966013 : Nat.Prime 966013 := by norm_num

theorem p11592157 : Nat.Prime 11592157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (966013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p966013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35053 : Nat.Prime 35053 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p3571260724561 : Nat.Prime 3571260724561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (431, 1), (5443, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p6343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p732833 : Nat.Prime 732833 := by norm_num

theorem p14656661 : Nat.Prime 14656661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (732833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p732833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97241 : Nat.Prime 97241 := by norm_num

theorem p21004057 : Nat.Prime 21004057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (97241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p97241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p751259 : Nat.Prime 751259 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p331874791 : Nat.Prime 331874791 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (73, 1), (11657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p11657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_157.C0
namespace Lp3_5_37_53_157
theorem r163 : Closed 4618155 4672512 163 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (111267101190563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p111267101190563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4618155 4672512 167 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1531, 1), (194679815747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p194679815747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4618155 4672512 173 := by
  apply close_record _ _ _ [(3, 2), (95071183, 1), (750415979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p95071183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p750415979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4618155 4672512 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (38231, 1), (88019, 1), (1335391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p38231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p88019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p1335391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4618155 4672512 193 := by
  apply close_record _ _ _ [(3, 2), (73, 2), (1579, 1), (46351, 1), (227797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p46351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p227797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4618155 4672512 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (224617, 1), (527721833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p224617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p527721833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4618155 4672512 199 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (97871, 1), (20537274319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p97871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p20537274319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4618155 4672512 227 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2803, 1), (164587, 1), (11592157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p164587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p11592157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4618155 4672512 229 := by
  apply close_record _ _ _ [(3, 2), (35053, 1), (3571260724561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p35053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3571260724561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4618155 4672512 233 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (14656661, 1), (21004057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p14656661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p21004057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4618155 4672512 239 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (751259, 1), (331874791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p751259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_157.C0.p331874791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_157
end Zelinsky.Eight
