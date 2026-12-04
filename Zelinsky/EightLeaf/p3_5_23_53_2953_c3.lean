import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2953.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79133 : Nat.Prime 79133 := by norm_num

theorem p4273183 : Nat.Prime 4273183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (79133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p79133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p124552231 : Nat.Prime 124552231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (571, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3475007244901 : Nat.Prime 3475007244901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (31, 1), (124552231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p124552231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4548541 : Nat.Prime 4548541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p11542669 : Nat.Prime 11542669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (25997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p25997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34674177677 : Nat.Prime 34674177677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (751, 1), (11542669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p11542669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4811312325068968054043 : Nat.Prime 4811312325068968054043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2179, 1), (4548541, 1), (34674177677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p4548541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p34674177677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p1265477 : Nat.Prime 1265477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (16651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p16651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1669111012967 : Nat.Prime 1669111012967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (53, 1), (541, 1), (1265477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1265477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4129380646080359 : Nat.Prime 4129380646080359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1237, 1), (1669111012967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1669111012967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p404679303315875183 : Nat.Prime 404679303315875183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (4129380646080359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p4129380646080359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228203 : Nat.Prime 228203 := by norm_num

theorem p71081 : Nat.Prime 71081 := by norm_num

theorem p14216201 : Nat.Prime 14216201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (71081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p71081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p533237 : Nat.Prime 533237 := by norm_num

theorem p1501595393 : Nat.Prime 1501595393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (533237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p533237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p27430787 : Nat.Prime 27430787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (251, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p664243 : Nat.Prime 664243 := by norm_num

theorem p6642431 : Nat.Prime 6642431 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (664243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p664243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178691623243741 : Nat.Prime 178691623243741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (103, 1), (1451, 1), (6642431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p6642431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4180373 : Nat.Prime 4180373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (173, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p293001151 : Nat.Prime 293001151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (31, 1), (37, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17580069061 : Nat.Prime 17580069061 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 2), (3, 1), (5, 1), (293001151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p293001151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4947136718478437212949 : Nat.Prime 4947136718478437212949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16829, 1), (4180373, 1), (17580069061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p16829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p4180373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p17580069061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p47237 : Nat.Prime 47237 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p462437 : Nat.Prime 462437 := by norm_num

theorem p8323867 : Nat.Prime 8323867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (462437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p462437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49943203 : Nat.Prime 49943203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8323867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p8323867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31064672267 : Nat.Prime 31064672267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (49943203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p49943203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234784307820204641 : Nat.Prime 234784307820204641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (47237, 1), (31064672267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p47237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p31064672267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p77621 : Nat.Prime 77621 := by norm_num

theorem p16921379 : Nat.Prime 16921379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (77621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p77621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p546764021543 : Nat.Prime 546764021543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (197, 1), (3923, 1), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p11411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093528043087 : Nat.Prime 1093528043087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (546764021543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p546764021543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p192343 : Nat.Prime 192343 := by norm_num

theorem p3077489 : Nat.Prime 3077489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (192343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p192343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p979831 : Nat.Prime 979831 := by norm_num

theorem p97983101 : Nat.Prime 97983101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (979831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p979831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1959662021 : Nat.Prime 1959662021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97983101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p97983101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23515944253 : Nat.Prime 23515944253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1959662021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1959662021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p142711 : Nat.Prime 142711 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p520867829 : Nat.Prime 520867829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (31, 1), (83, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9375620923 : Nat.Prime 9375620923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (520867829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p520867829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93756209231 : Nat.Prime 93756209231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (9375620923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p9375620923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6930861950542794839 : Nat.Prime 6930861950542794839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (142711, 1), (93756209231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p142711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p93756209231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p176989 : Nat.Prime 176989 := by norm_num

theorem p63910965502976805571 : Nat.Prime 63910965502976805571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (71, 1), (22811, 1), (24691, 1), (176989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p24691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p176989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p67079 : Nat.Prime 67079 := by norm_num

theorem p44808773 : Nat.Prime 44808773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (67079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p67079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p140477 : Nat.Prime 140477 := by norm_num

theorem p3076297956289 : Nat.Prime 3076297956289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (19, 1), (23, 1), (29, 1), (140477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p140477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p7950285479 : Nat.Prime 7950285479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (359, 1), (431, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p37591 : Nat.Prime 37591 := by norm_num

theorem p1578823 : Nat.Prime 1578823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p37591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6315293 : Nat.Prime 6315293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1578823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1578823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12630587 : Nat.Prime 12630587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6315293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p6315293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p648656425973 : Nat.Prime 648656425973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (347, 1), (12630587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p12630587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p84811 : Nat.Prime 84811 := by norm_num

theorem p618577 : Nat.Prime 618577 := by norm_num

theorem p687541 : Nat.Prime 687541 := by norm_num

theorem p72879347 : Nat.Prime 72879347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (687541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p687541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p43777 : Nat.Prime 43777 := by norm_num

theorem p3948597847 : Nat.Prime 3948597847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5011, 1), (43777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p43777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p8680741 : Nat.Prime 8680741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (149, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321799070589 : Nat.Prime 1321799070589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12689, 1), (8680741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p8680741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p303571 : Nat.Prime 303571 := by norm_num

theorem p72368744449 : Nat.Prime 72368744449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 11), (3, 1), (7, 2), (11, 1), (13, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5234873615630716377637 : Nat.Prime 5234873615630716377637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (6619, 1), (303571, 1), (72368744449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p303571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p72368744449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p7930794414125263 : Nat.Prime 7930794414125263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (131, 1), (569, 1), (619, 1), (1579, 1), (18143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p18143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18637366873194368051 : Nat.Prime 18637366873194368051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (47, 1), (7930794414125263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p7930794414125263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111824201239166208307 : Nat.Prime 111824201239166208307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18637366873194368051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p18637366873194368051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p2160537479 : Nat.Prime 2160537479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (89, 1), (421, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p5728516151 : Nat.Prime 5728516151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (89, 1), (9679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p9679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578297 : Nat.Prime 578297 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p18197363 : Nat.Prime 18197363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p14699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1564973219 : Nat.Prime 1564973219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (18197363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p18197363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75118714513 : Nat.Prime 75118714513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1564973219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1564973219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9297142820415959 : Nat.Prime 9297142820415959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (3257, 1), (75118714513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p75118714513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p33353 : Nat.Prime 33353 := by norm_num

theorem p13365681103 : Nat.Prime 13365681103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (181, 1), (33353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p33353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p219787 : Nat.Prime 219787 := by norm_num

theorem p403448489959 : Nat.Prime 403448489959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (71, 1), (139, 1), (219787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p219787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p272863 : Nat.Prime 272863 := by norm_num

theorem p6002987 : Nat.Prime 6002987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (272863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p272863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73056351791 : Nat.Prime 73056351791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1217, 1), (6002987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p6002987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9064186019852040397 : Nat.Prime 9064186019852040397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (181, 1), (577, 1), (73056351791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p73056351791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p32429 : Nat.Prime 32429 := by norm_num

theorem p256831 : Nat.Prime 256831 := by norm_num

theorem p741667 : Nat.Prime 741667 := by norm_num

theorem p4450003 : Nat.Prime 4450003 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (741667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p741667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6857392322959 : Nat.Prime 6857392322959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (256831, 1), (4450003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p256831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p4450003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p130547 : Nat.Prime 130547 := by norm_num

theorem p4144606157 : Nat.Prime 4144606157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7937, 1), (130547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p130547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3950307020359841 : Nat.Prime 3950307020359841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (23, 1), (37, 1), (4144606157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p4144606157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p93151 : Nat.Prime 93151 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1064321 : Nat.Prime 1064321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5604882548719 : Nat.Prime 5604882548719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (3037, 1), (1064321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1064321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2953.C3
namespace Lp3_5_23_53_2953
theorem r3847 : Closed 53995605 54033408 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (4273183, 1), (3475007244901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p4273183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3475007244901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 53995605 54033408 3853 := by
  apply close_record _ _ _ [(3, 2), (4811312325068968054043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p4811312325068968054043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 53995605 54033408 3863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (37, 1), (404679303315875183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p404679303315875183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 53995605 54033408 3877 := by
  apply close_record _ _ _ [(3, 2), (228203, 1), (14216201, 1), (1501595393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p228203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p14216201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1501595393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 53995605 54033408 3889 := by
  apply close_record _ _ _ [(3, 2), (27430787, 1), (178691623243741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p27430787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p178691623243741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 53995605 54033408 3907 := by
  apply close_record _ _ _ [(3, 2), (4947136718478437212949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p4947136718478437212949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 53995605 54033408 3917 := by
  apply close_record _ _ _ [(3, 2), (21179, 1), (234784307820204641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p21179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p234784307820204641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 53995605 54033408 3919 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (16921379, 1), (1093528043087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p16921379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1093528043087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 53995605 54033408 3929 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (947, 1), (3077489, 1), (23515944253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3077489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p23515944253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 53995605 54033408 3943 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (6930861950542794839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p6930861950542794839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 53995605 54033408 3947 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (63910965502976805571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p63910965502976805571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 53995605 54033408 3967 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (44808773, 1), (3076297956289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p44808773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3076297956289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 53995605 54033408 3989 := by
  apply close_record _ _ _ [(3, 2), (7950285479, 1), (648656425973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p7950285479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p648656425973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 53995605 54033408 4007 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (84811, 1), (618577, 1), (72879347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p84811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p618577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p72879347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 53995605 54033408 4013 := by
  apply close_record _ _ _ [(3, 2), (3948597847, 1), (1321799070589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3948597847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p1321799070589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 53995605 54033408 4019 := by
  apply close_record _ _ _ [(3, 2), (5234873615630716377637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5234873615630716377637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4027 : Closed 53995605 54033408 4027 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (111824201239166208307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p111824201239166208307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 53995605 54033408 4057 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (2160537479, 1), (5728516151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p2160537479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5728516151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 53995605 54033408 4073 := by
  apply close_record _ _ _ [(3, 2), (578297, 1), (9297142820415959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p578297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p9297142820415959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 53995605 54033408 4079 := by
  apply close_record _ _ _ [(3, 2), (13365681103, 1), (403448489959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p13365681103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p403448489959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 53995605 54033408 4093 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (9064186019852040397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p9064186019852040397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 53995605 54033408 4099 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (521, 1), (32429, 1), (6857392322959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p32429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p6857392322959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 53995605 54033408 4127 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (4027, 1), (3950307020359841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3950307020359841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 53995605 54033408 4129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (557, 1), (93151, 1), (5604882548719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p93151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C3.p5604882548719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2953
end Zelinsky.Eight
