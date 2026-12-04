import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1789.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p921887 : Nat.Prime 921887 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2747819 : Nat.Prime 2747819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (167, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54956381 : Nat.Prime 54956381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2747819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2747819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2865984937137107451863 : Nat.Prime 2865984937137107451863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (487, 1), (8297, 1), (921887, 1), (54956381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p921887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p54956381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p38053 : Nat.Prime 38053 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p7454081 : Nat.Prime 7454081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (19, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107085327647 : Nat.Prime 107085327647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (653, 1), (7454081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7454081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28491826466875426673 : Nat.Prime 28491826466875426673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (23, 1), (38053, 1), (107085327647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p38053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p107085327647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p101051 : Nat.Prime 101051 := by norm_num

theorem p1212613 : Nat.Prime 1212613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p101051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p80510849 : Nat.Prime 80510849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (211, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16102169801 : Nat.Prime 16102169801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (80510849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p80510849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p16361 : Nat.Prime 16361 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p73291 : Nat.Prime 73291 := by norm_num

theorem p8972137639 : Nat.Prime 8972137639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2267, 1), (73291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p73291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2898775590424294300651 : Nat.Prime 2898775590424294300651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (6269, 1), (16361, 1), (8972137639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p16361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p8972137639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p6029449 : Nat.Prime 6029449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p8663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156833 : Nat.Prime 156833 := by norm_num

theorem p7841651 : Nat.Prime 7841651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (156833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p156833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94099813 : Nat.Prime 94099813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7841651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7841651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2269480093572149 : Nat.Prime 2269480093572149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6029449, 1), (94099813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p6029449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p94099813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p1696357381 : Nat.Prime 1696357381 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (227, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p373687229 : Nat.Prime 373687229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (137, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p6373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1722698125691 : Nat.Prime 1722698125691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (461, 1), (373687229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p373687229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p621949259 : Nat.Prime 621949259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (967, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p6563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p6729383 : Nat.Prime 6729383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (19, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197261 : Nat.Prime 197261 := by norm_num

theorem p269853049 : Nat.Prime 269853049 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (19, 1), (197261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p197261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2941209070084812481687 : Nat.Prime 2941209070084812481687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (67, 1), (79, 1), (6729383, 1), (269853049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p6729383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p269853049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p120544862929 : Nat.Prime 120544862929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (41, 1), (53, 1), (107, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p750753406321813 : Nat.Prime 750753406321813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1), (120544862929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p120544862929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378379716786193753 : Nat.Prime 378379716786193753 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (750753406321813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p750753406321813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p4516411 : Nat.Prime 4516411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216787729 : Nat.Prime 216787729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (4516411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p4516411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41849 : Nat.Prime 41849 := by norm_num

theorem p1676052451 : Nat.Prime 1676052451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (89, 1), (41849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p41849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67042098041 : Nat.Prime 67042098041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (1676052451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1676052451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134084196083 : Nat.Prime 134084196083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67042098041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p67042098041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p804505176499 : Nat.Prime 804505176499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (134084196083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p134084196083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p101723 : Nat.Prime 101723 := by norm_num

theorem p1424123 : Nat.Prime 1424123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p101723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p247439 : Nat.Prime 247439 := by norm_num

theorem p377097037 : Nat.Prime 377097037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (127, 1), (247439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p247439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1113569 : Nat.Prime 1113569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (17, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56633 : Nat.Prime 56633 := by norm_num

theorem p178537 : Nat.Prime 178537 := by norm_num

theorem p1071223 : Nat.Prime 1071223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (178537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p178537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157247755036129 : Nat.Prime 157247755036129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 4), (56633, 1), (1071223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p56633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1071223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p77317 : Nat.Prime 77317 := by norm_num

theorem p14690231 : Nat.Prime 14690231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (77317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p77317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p14705338721 : Nat.Prime 14705338721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (5953, 1), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p15439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76103 : Nat.Prime 76103 := by norm_num

theorem p789133 : Nat.Prime 789133 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p8868443 : Nat.Prime 8868443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (491, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49964807863 : Nat.Prime 49964807863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (313, 1), (8868443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p8868443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p3517751 : Nat.Prime 3517751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 3), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p14071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p72267781 : Nat.Prime 72267781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p858373 : Nat.Prime 858373 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p133993 : Nat.Prime 133993 := by norm_num

theorem p3546041168206181 : Nat.Prime 3546041168206181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (113, 1), (307, 1), (5449, 1), (133993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p133993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p27604961 : Nat.Prime 27604961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (37, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p9116113 : Nat.Prime 9116113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (179, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111049844893231 : Nat.Prime 111049844893231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (491, 1), (827, 1), (9116113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p9116113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1126991 : Nat.Prime 1126991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (251, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p9556093 : Nat.Prime 9556093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51602902201 : Nat.Prime 51602902201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 2), (9556093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p9556093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5573113437709 : Nat.Prime 5573113437709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (51602902201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p51602902201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2730825584477411 : Nat.Prime 2730825584477411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (5573113437709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5573113437709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p896531 : Nat.Prime 896531 := by norm_num

theorem p1158318053 : Nat.Prime 1158318053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (896531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p896531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4351723 : Nat.Prime 4351723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617944667 : Nat.Prime 617944667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (4351723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p4351723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18538340011 : Nat.Prime 18538340011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (617944667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p617944667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3092154322664666675953 : Nat.Prime 3092154322664666675953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1158318053, 1), (18538340011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1158318053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p18538340011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p3819857 : Nat.Prime 3819857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p813946481705611 : Nat.Prime 813946481705611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (67, 1), (79, 1), (7219, 1), (21517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p21517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p550181 : Nat.Prime 550181 := by norm_num

theorem p32154151 : Nat.Prime 32154151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (113, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p716117 : Nat.Prime 716117 := by norm_num

theorem p176164783 : Nat.Prime 176164783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (716117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p716117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1349833987 : Nat.Prime 1349833987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (61, 1), (89, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383337483098224019 : Nat.Prime 383337483098224019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 3), (1319, 1), (1349833987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1349833987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p3341237 : Nat.Prime 3341237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (683, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p98059571 : Nat.Prime 98059571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (19, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418724261007879907 : Nat.Prime 418724261007879907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (3341237, 1), (98059571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3341237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p98059571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p888827 : Nat.Prime 888827 := by norm_num

theorem p127991089 : Nat.Prime 127991089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (888827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p888827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283159 : Nat.Prime 283159 := by norm_num

theorem p34663758463 : Nat.Prime 34663758463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2267, 1), (283159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p283159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1789.C10
namespace Lp3_5_23_53_1789
theorem r4909 : Closed 32711865 32727552 4909 := by
  apply close_record _ _ _ [(3, 2), (2865984937137107451863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2865984937137107451863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4919 : Closed 32711865 32727552 4919 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (28491826466875426673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p28491826466875426673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 32711865 32727552 4933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (269, 1), (1212613, 1), (16102169801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1212613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p16102169801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 32711865 32727552 4937 := by
  apply close_record _ _ _ [(3, 2), (2898775590424294300651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2898775590424294300651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4943 : Closed 32711865 32727552 4943 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (401, 1), (2269480093572149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2269480093572149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 32711865 32727552 4957 := by
  apply close_record _ _ _ [(3, 2), (1696357381, 1), (1722698125691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1696357381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1722698125691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 32711865 32727552 4967 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (883, 1), (1901, 1), (9931, 1), (621949259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p621949259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 32711865 32727552 4973 := by
  apply close_record _ _ _ [(3, 2), (2941209070084812481687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2941209070084812481687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4987 : Closed 32711865 32727552 4987 := by
  apply close_record _ _ _ [(3, 2), (7817, 1), (378379716786193753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p378379716786193753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 32711865 32727552 4993 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (216787729, 1), (804505176499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p216787729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p804505176499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 32711865 32727552 4999 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (1613, 1), (1424123, 1), (377097037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1424123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p377097037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 32711865 32727552 5003 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1113569, 1), (157247755036129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1113569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p157247755036129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 32711865 32727552 5009 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (727, 1), (14690231, 1), (14705338721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p14690231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p14705338721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 32711865 32727552 5023 := by
  apply close_record _ _ _ [(3, 2), (76103, 1), (789133, 1), (49964807863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p76103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p789133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p49964807863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 32711865 32727552 5039 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (6229, 1), (3517751, 1), (72267781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3517751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p72267781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 32711865 32727552 5059 := by
  apply close_record _ _ _ [(3, 2), (858373, 1), (3546041168206181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p858373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3546041168206181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 32711865 32727552 5077 := by
  apply close_record _ _ _ [(3, 2), (27604961, 1), (111049844893231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p27604961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p111049844893231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 32711865 32727552 5087 := by
  apply close_record _ _ _ [(3, 2), (1126991, 1), (2730825584477411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p1126991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p2730825584477411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 32711865 32727552 5099 := by
  apply close_record _ _ _ [(3, 2), (3092154322664666675953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3092154322664666675953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5113 : Closed 32711865 32727552 5113 := by
  apply close_record _ _ _ [(3, 2), (3819857, 1), (813946481705611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3819857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p813946481705611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 32711865 32727552 5119 := by
  apply close_record _ _ _ [(3, 2), (550181, 1), (32154151, 1), (176164783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p550181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p32154151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p176164783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 32711865 32727552 5147 := by
  apply close_record _ _ _ [(3, 2), (8219, 1), (383337483098224019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p383337483098224019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 32711865 32727552 5167 := by
  apply close_record _ _ _ [(3, 2), (7583, 1), (418724261007879907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p418724261007879907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 32711865 32727552 5179 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (127991089, 1), (34663758463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p127991089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C10.p34663758463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1789
end Zelinsky.Eight
