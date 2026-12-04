import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3019.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3394453 : Nat.Prime 3394453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (191, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p10593353 : Nat.Prime 10593353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (29, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p267419 : Nat.Prime 267419 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p7415029 : Nat.Prime 7415029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (281, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3930146726779283 : Nat.Prime 3930146726779283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (991, 1), (267419, 1), (7415029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p267419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p7415029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455897020306396829 : Nat.Prime 455897020306396829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (3930146726779283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3930146726779283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911794040612793659 : Nat.Prime 911794040612793659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (455897020306396829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p455897020306396829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12765116568579111227 : Nat.Prime 12765116568579111227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (911794040612793659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p911794040612793659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49499 : Nat.Prime 49499 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3129121 : Nat.Prime 3129121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28743373291687 : Nat.Prime 28743373291687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (353, 1), (4337, 1), (3129121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3129121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121699442517002759 : Nat.Prime 121699442517002759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (73, 1), (28743373291687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p28743373291687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p8896709 : Nat.Prime 8896709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p6373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10691442106571 : Nat.Prime 10691442106571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (7069, 1), (8896709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p8896709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1616546046513535201 : Nat.Prime 1616546046513535201 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 3), (5, 2), (7, 1), (10691442106571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p10691442106571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16165460465135352011 : Nat.Prime 16165460465135352011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1616546046513535201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p1616546046513535201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p137593 : Nat.Prime 137593 := by norm_num

theorem p4127790001 : Nat.Prime 4127790001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 4), (137593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p137593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128900801164457177879 : Nat.Prime 128900801164457177879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (59, 1), (3719, 1), (6469, 1), (4127790001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p4127790001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3019.C4
namespace Lp3_5_23_53_3019
theorem r4159 : Closed 55202415 55241472 4159 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (293, 1), (4001, 1), (3394453, 1), (10593353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3394453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p10593353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 55202415 55241472 4177 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (12765116568579111227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p12765116568579111227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 55202415 55241472 4217 := by
  apply close_record _ _ _ [(3, 2), (49499, 1), (121699442517002759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p49499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p121699442517002759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 55202415 55241472 4219 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (16165460465135352011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p16165460465135352011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 55202415 55241472 4229 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (128900801164457177879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C4.p128900801164457177879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3019
end Zelinsky.Eight
