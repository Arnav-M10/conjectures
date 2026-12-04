import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1877.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p4441089041 : Nat.Prime 4441089041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4211, 1), (13183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p13183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p64709 : Nat.Prime 64709 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p765577 : Nat.Prime 765577 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p34728787 : Nat.Prime 34728787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (971, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17846421453232531969 : Nat.Prime 17846421453232531969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (19, 1), (23, 1), (765577, 1), (34728787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p765577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p34728787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p84991 : Nat.Prime 84991 := by norm_num

theorem p1359857 : Nat.Prime 1359857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (84991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p84991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4909812743102563 : Nat.Prime 4909812743102563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (53, 1), (67, 1), (991, 1), (1359857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p1359857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19639250972410253 : Nat.Prime 19639250972410253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4909812743102563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p4909812743102563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p4672469 : Nat.Prime 4672469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p4157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61471 : Nat.Prime 61471 := by norm_num

theorem p177101 : Nat.Prime 177101 := by norm_num

theorem p641001569620481 : Nat.Prime 641001569620481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (23, 1), (61471, 1), (177101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p61471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p177101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p478739 : Nat.Prime 478739 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p40788619 : Nat.Prime 40788619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54636833274691919 : Nat.Prime 54636833274691919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1399, 1), (478739, 1), (40788619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p478739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p40788619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152546038502939837849 : Nat.Prime 152546038502939837849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (349, 1), (54636833274691919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p54636833274691919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p76607 : Nat.Prime 76607 := by norm_num

theorem p546583 : Nat.Prime 546583 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229153 : Nat.Prime 229153 := by norm_num

theorem p564632993 : Nat.Prime 564632993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (229153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p229153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p142799 : Nat.Prime 142799 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p3739427 : Nat.Prime 3739427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p11909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p77681 : Nat.Prime 77681 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p4851883 : Nat.Prime 4851883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p753139 : Nat.Prime 753139 := by norm_num

theorem p510628243 : Nat.Prime 510628243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (753139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p753139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p481157 : Nat.Prime 481157 := by norm_num

theorem p784489 : Nat.Prime 784489 := by norm_num

theorem p324289249179597491 : Nat.Prime 324289249179597491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (1621, 1), (481157, 1), (784489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p481157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p784489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18160197954057459497 : Nat.Prime 18160197954057459497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (324289249179597491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p324289249179597491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248201 : Nat.Prime 248201 := by norm_num

theorem p27302111 : Nat.Prime 27302111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (248201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p248201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20804208583 : Nat.Prime 20804208583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (27302111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p27302111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p379369 : Nat.Prime 379369 := by norm_num

theorem p438055108087 : Nat.Prime 438055108087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (863, 1), (379369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p379369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83873 : Nat.Prime 83873 := by norm_num

theorem p1677461 : Nat.Prime 1677461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (83873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p83873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31327 : Nat.Prime 31327 := by norm_num

theorem p21239707 : Nat.Prime 21239707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (31327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p31327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p637191211 : Nat.Prime 637191211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (21239707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p21239707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1528474670573237531 : Nat.Prime 1528474670573237531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (1677461, 1), (637191211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p1677461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p637191211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3056949341146475063 : Nat.Prime 3056949341146475063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1528474670573237531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p1528474670573237531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p27539 : Nat.Prime 27539 := by norm_num

theorem p204973 : Nat.Prime 204973 := by norm_num

theorem p4919353 : Nat.Prime 4919353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (204973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p204973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49193531 : Nat.Prime 49193531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4919353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p4919353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42200171254010351 : Nat.Prime 42200171254010351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (89, 1), (27539, 1), (49193531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p27539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p49193531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p249499 : Nat.Prime 249499 := by norm_num

theorem p5987977 : Nat.Prime 5987977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (249499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p249499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83568207013 : Nat.Prime 83568207013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1163, 1), (5987977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5987977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31087373008837 : Nat.Prime 31087373008837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (83568207013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p83568207013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116204600307032707 : Nat.Prime 116204600307032707 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (31087373008837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p31087373008837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17430690046054906051 : Nat.Prime 17430690046054906051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (116204600307032707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p116204600307032707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139267 : Nat.Prime 139267 := by norm_num

theorem p1408824973 : Nat.Prime 1408824973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (281, 1), (139267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p139267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p989347 : Nat.Prime 989347 := by norm_num

theorem p232609330559 : Nat.Prime 232609330559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (10687, 1), (989347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p10687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p989347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p22751 : Nat.Prime 22751 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p750983 : Nat.Prime 750983 := by norm_num

theorem p9117301601671 : Nat.Prime 9117301601671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (4547, 1), (750983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p750983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3494173 : Nat.Prime 3494173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (103, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p9428299 : Nat.Prime 9428299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p6211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71821 : Nat.Prime 71821 := by norm_num

theorem p17093399 : Nat.Prime 17093399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (71821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p71821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274061 : Nat.Prime 274061 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p3029459 : Nat.Prime 3029459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p11927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p1440479 : Nat.Prime 1440479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (17, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97952573 : Nat.Prime 97952573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1440479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p1440479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195905147 : Nat.Prime 195905147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97952573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p97952573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p423233 : Nat.Prime 423233 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p120097 : Nat.Prime 120097 := by norm_num

theorem p41553563 : Nat.Prime 41553563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (120097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p120097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p182918653 : Nat.Prime 182918653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1019, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p30677 : Nat.Prime 30677 := by norm_num

theorem p453877 : Nat.Prime 453877 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p18490627 : Nat.Prime 18490627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p4447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162853 : Nat.Prime 162853 := by norm_num

theorem p5862709 : Nat.Prime 5862709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (162853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p162853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p70921 : Nat.Prime 70921 := by norm_num

theorem p14076400081 : Nat.Prime 14076400081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (827, 1), (70921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p70921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309680801783 : Nat.Prime 309680801783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (14076400081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p14076400081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90778421187020507351 : Nat.Prime 90778421187020507351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (5862709, 1), (309680801783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5862709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p309680801783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p135623 : Nat.Prime 135623 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p1591841 : Nat.Prime 1591841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p9949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251510879 : Nat.Prime 251510879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (1591841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p1591841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69277044810457996151 : Nat.Prime 69277044810457996151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (151, 1), (269, 1), (135623, 1), (251510879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p135623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p251510879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p113779 : Nat.Prime 113779 := by norm_num

theorem p23567271829 : Nat.Prime 23567271829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (421, 1), (113779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p113779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3293502953638182949 : Nat.Prime 3293502953638182949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (12983, 1), (23567271829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p23567271829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p6055711 : Nat.Prime 6055711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p318209 : Nat.Prime 318209 := by norm_num

theorem p128556437 : Nat.Prime 128556437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (318209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p318209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3271711176203696604061 : Nat.Prime 3271711176203696604061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (787, 1), (6055711, 1), (128556437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p6055711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p128556437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1877.C10
namespace Lp3_5_23_53_1877
theorem r4723 : Closed 34320945 34338304 4723 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (83, 1), (5737, 1), (22639, 1), (4441089041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p22639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p4441089041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 34320945 34338304 4729 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (239, 1), (283, 1), (521, 1), (647, 1), (19267, 1), (64709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p19267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p64709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 34320945 34338304 4733 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (17846421453232531969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p17846421453232531969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 34320945 34338304 4759 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (107, 1), (19639250972410253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p19639250972410253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 34320945 34338304 4783 := by
  apply close_record _ _ _ [(3, 2), (4672469, 1), (641001569620481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p4672469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p641001569620481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 34320945 34338304 4787 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (152546038502939837849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p152546038502939837849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 34320945 34338304 4789 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (76607, 1), (546583, 1), (564632993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p76607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p546583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p564632993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 34320945 34338304 4793 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (197, 1), (1201, 1), (4201, 1), (142799, 1), (3739427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p142799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3739427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 34320945 34338304 4799 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (77681, 1), (4851883, 1), (510628243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p77681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p4851883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p510628243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 34320945 34338304 4813 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (18160197954057459497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p18160197954057459497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 34320945 34338304 4817 := by
  apply close_record _ _ _ [(3, 1), (20804208583, 1), (438055108087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p20804208583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p438055108087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 34320945 34338304 4889 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (83, 1), (3056949341146475063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3056949341146475063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 34320945 34338304 4903 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (107, 1), (42200171254010351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p42200171254010351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 34320945 34338304 4909 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (17430690046054906051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p17430690046054906051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 34320945 34338304 4919 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1408824973, 1), (232609330559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p1408824973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p232609330559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 34320945 34338304 4933 := by
  apply close_record _ _ _ [(3, 2), (15359, 1), (22751, 1), (9117301601671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p22751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p9117301601671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 34320945 34338304 4937 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3494173, 1), (9428299, 1), (17093399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3494173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p9428299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p17093399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 34320945 34338304 4943 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (274061, 1), (3029459, 1), (195905147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p274061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3029459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p195905147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 34320945 34338304 4957 := by
  apply close_record _ _ _ [(3, 2), (423233, 1), (41553563, 1), (182918653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p423233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p41553563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p182918653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 34320945 34338304 4967 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (617, 1), (30677, 1), (453877, 1), (18490627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p30677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p453877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p18490627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 34320945 34338304 4973 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (90778421187020507351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p90778421187020507351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 34320945 34338304 4987 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (69277044810457996151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p69277044810457996151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 34320945 34338304 4993 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (3293502953638182949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3293502953638182949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 34320945 34338304 4999 := by
  apply close_record _ _ _ [(3, 2), (3271711176203696604061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C10.p3271711176203696604061, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1877
end Zelinsky.Eight
