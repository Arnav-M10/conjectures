import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_379.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23801 : Nat.Prime 23801 := by norm_num

theorem p285221 : Nat.Prime 285221 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p120742163 : Nat.Prime 120742163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (103, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p11059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p116961629 : Nat.Prime 116961629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (163, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p625129 : Nat.Prime 625129 := by norm_num

theorem p17503613 : Nat.Prime 17503613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (625129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p625129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2135440787 : Nat.Prime 2135440787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (17503613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p17503613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9929799659551 : Nat.Prime 9929799659551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (2135440787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2135440787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p967292929 : Nat.Prime 967292929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 11), (3, 4), (7, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p934882409727067537 : Nat.Prime 934882409727067537 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 1), (53, 1), (79, 1), (229, 1), (967292929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p967292929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p832597 : Nat.Prime 832597 := by norm_num

theorem p28308299 : Nat.Prime 28308299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (832597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p832597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8125109 : Nat.Prime 8125109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (97, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438755887 : Nat.Prime 438755887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (8125109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p8125109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p261351751 : Nat.Prime 261351751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (79, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p61543 : Nat.Prime 61543 := by norm_num

theorem p4009772623 : Nat.Prime 4009772623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10859, 1), (61543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p61543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p4795103 : Nat.Prime 4795103 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (43, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11876031600101 : Nat.Prime 11876031600101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (24767, 1), (4795103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p24767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p4795103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p28621 : Nat.Prime 28621 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p27548363 : Nat.Prime 27548363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3271, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p4211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1096982028854435363 : Nat.Prime 1096982028854435363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (41, 1), (47, 1), (28621, 1), (27548363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p28621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p27548363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p767489 : Nat.Prime 767489 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p27190417 : Nat.Prime 27190417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1293837449080607 : Nat.Prime 1293837449080607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (767489, 1), (27190417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p767489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p27190417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p739603 : Nat.Prime 739603 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2766109 : Nat.Prime 2766109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (353, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11064437 : Nat.Prime 11064437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2766109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2766109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199159867 : Nat.Prime 199159867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11064437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p11064437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1194959203 : Nat.Prime 1194959203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199159867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p199159867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3102881 : Nat.Prime 3102881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p690719 : Nat.Prime 690719 := by norm_num

theorem p5525753 : Nat.Prime 5525753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (690719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p690719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1198385329684104343 : Nat.Prime 1198385329684104343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (353, 1), (3102881, 1), (5525753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3102881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5525753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3351013 : Nat.Prime 3351013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5863331 : Nat.Prime 5863331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (151, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70359973 : Nat.Prime 70359973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5863331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5863331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p337741 : Nat.Prime 337741 := by norm_num

theorem p37447 : Nat.Prime 37447 := by norm_num

theorem p238162921 : Nat.Prime 238162921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (37447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p37447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p34543 : Nat.Prime 34543 := by norm_num

theorem p4283333 : Nat.Prime 4283333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (34543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p34543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1325985416960165359 : Nat.Prime 1325985416960165359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (269, 1), (683, 1), (16519, 1), (4283333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p16519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p4283333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59209 : Nat.Prime 59209 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p58345938961 : Nat.Prime 58345938961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (83, 1), (167, 1), (17539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p17539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p52289 : Nat.Prime 52289 := by norm_num

theorem p36768666447209 : Nat.Prime 36768666447209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (431, 1), (1871, 1), (52289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p52289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73537332894419 : Nat.Prime 73537332894419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36768666447209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p36768666447209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p259381 : Nat.Prime 259381 := by norm_num

theorem p10375241 : Nat.Prime 10375241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (259381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p259381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28386659377 : Nat.Prime 28386659377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (19, 1), (10375241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p10375241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5225653 : Nat.Prime 5225653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (379, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p450638753675723 : Nat.Prime 450638753675723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (193, 1), (5449, 1), (5225653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5225653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p878197 : Nat.Prime 878197 := by norm_num

theorem p53453 : Nat.Prime 53453 := by norm_num

theorem p2886463 : Nat.Prime 2886463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (53453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p53453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17318779 : Nat.Prime 17318779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2886463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2886463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1735016079588653189 : Nat.Prime 1735016079588653189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (79, 1), (878197, 1), (17318779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p878197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p17318779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p21549817 : Nat.Prime 21549817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (229, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p439639 : Nat.Prime 439639 := by norm_num

theorem p82257336179 : Nat.Prime 82257336179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (5503, 1), (439639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p439639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p3643033 : Nat.Prime 3643033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p8929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p16137431 : Nat.Prime 16137431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (227, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p7109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p15963839 : Nat.Prime 15963839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (181, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139462683645919 : Nat.Prime 139462683645919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (197, 1), (389, 1), (15963839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p15963839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p459007 : Nat.Prime 459007 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1389298177 : Nat.Prime 1389298177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (7, 3), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1927122111933982259 : Nat.Prime 1927122111933982259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1511, 1), (459007, 1), (1389298177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p459007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1389298177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p18565969 : Nat.Prime 18565969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (23, 1), (67, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947389 : Nat.Prime 947389 := by norm_num

theorem p68212009 : Nat.Prime 68212009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (947389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p947389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_379.C0
namespace Lp3_5_29_43_379
theorem r383 : Closed 7089195 7112448 383 := by
  apply close_record _ _ _ [(3, 2), (23801, 1), (285221, 1), (120742163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p23801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p285221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p120742163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7089195 7112448 389 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2843, 1), (32189, 1), (116961629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p32189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p116961629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7089195 7112448 397 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6823, 1), (9929799659551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p9929799659551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7089195 7112448 409 := by
  apply close_record _ _ _ [(3, 2), (934882409727067537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p934882409727067537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 7089195 7112448 419 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (28308299, 1), (438755887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p28308299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p438755887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7089195 7112448 433 := by
  apply close_record _ _ _ [(3, 2), (261351751, 1), (4009772623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p261351751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p4009772623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7089195 7112448 439 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1487, 1), (11876031600101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p11876031600101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7089195 7112448 443 := by
  apply close_record _ _ _ [(3, 2), (1096982028854435363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1096982028854435363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 7089195 7112448 449 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (1293837449080607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1293837449080607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7089195 7112448 457 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (739603, 1), (1194959203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p739603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1194959203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7089195 7112448 463 := by
  apply close_record _ _ _ [(3, 2), (1198385329684104343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1198385329684104343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 7089195 7112448 467 := by
  apply close_record _ _ _ [(3, 2), (5171, 1), (3351013, 1), (70359973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3351013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p70359973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7089195 7112448 479 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (431, 1), (337741, 1), (238162921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p337741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p238162921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7089195 7112448 487 := by
  apply close_record _ _ _ [(3, 2), (1325985416960165359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1325985416960165359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 7089195 7112448 499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (59209, 1), (58345938961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p59209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p58345938961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7089195 7112448 503 := by
  apply close_record _ _ _ [(3, 2), (19237, 1), (73537332894419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p19237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p73537332894419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7089195 7112448 509 := by
  apply close_record _ _ _ [(3, 2), (2767, 1), (18443, 1), (28386659377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p28386659377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7089195 7112448 547 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (450638753675723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p450638753675723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7089195 7112448 557 := by
  apply close_record _ _ _ [(3, 2), (1735016079588653189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1735016079588653189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 7089195 7112448 563 := by
  apply close_record _ _ _ [(3, 2), (21549817, 1), (82257336179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p21549817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p82257336179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 7089195 7112448 569 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1621, 1), (3643033, 1), (16137431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3643033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p16137431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 7089195 7112448 577 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (79, 1), (139462683645919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p139462683645919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 7089195 7112448 587 := by
  apply close_record _ _ _ [(3, 2), (1927122111933982259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1927122111933982259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 7089195 7112448 593 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (18565969, 1), (68212009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p18565969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C0.p68212009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_379
end Zelinsky.Eight
