import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_103.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p33589 : Nat.Prime 33589 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p28778657 : Nat.Prime 28778657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (251, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p402901199 : Nat.Prime 402901199 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (28778657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p28778657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p4721383389797873 : Nat.Prime 4721383389797873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (23, 1), (7079, 1), (11003, 1), (23531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p23531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236069169489893651 : Nat.Prime 236069169489893651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (4721383389797873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p4721383389797873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p187379249 : Nat.Prime 187379249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (37, 1), (103, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p73277 : Nat.Prime 73277 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p96223 : Nat.Prime 96223 := by norm_num

theorem p119316521 : Nat.Prime 119316521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31, 1), (96223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p96223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8894413320388184101 : Nat.Prime 8894413320388184101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (3391, 1), (73277, 1), (119316521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p73277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p119316521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1071131 : Nat.Prime 1071131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p649123 : Nat.Prime 649123 := by norm_num

theorem p6491231 : Nat.Prime 6491231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (649123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p649123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2064211459 : Nat.Prime 2064211459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (6491231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p6491231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1392851 : Nat.Prime 1392851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p1433057 : Nat.Prime 1433057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8197086041 : Nat.Prime 8197086041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (1433057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1433057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65576688329 : Nat.Prime 65576688329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8197086041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p8197086041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6426515456243 : Nat.Prime 6426515456243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (65576688329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p65576688329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p954599 : Nat.Prime 954599 := by norm_num

theorem p13364387 : Nat.Prime 13364387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (954599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p954599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p16457340041 : Nat.Prime 16457340041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (661, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p35541439 : Nat.Prime 35541439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (89, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1017851 : Nat.Prime 1017851 := by norm_num

theorem p8201843359 : Nat.Prime 8201843359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (1017851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1017851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p130931623 : Nat.Prime 130931623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (311, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9065250493811853457 : Nat.Prime 9065250493811853457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (6569, 1), (9547, 1), (130931623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p130931623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162611 : Nat.Prime 162611 := by norm_num

theorem p175633 : Nat.Prime 175633 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p239731 : Nat.Prime 239731 := by norm_num

theorem p320760079 : Nat.Prime 320760079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (239731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p239731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p151681 : Nat.Prime 151681 := by norm_num

theorem p620375291 : Nat.Prime 620375291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (409, 1), (151681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p151681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109897 : Nat.Prime 109897 := by norm_num

theorem p13847023 : Nat.Prime 13847023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (109897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p109897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14844008657 : Nat.Prime 14844008657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (13847023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p13847023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p541763 : Nat.Prime 541763 := by norm_num

theorem p13554910261 : Nat.Prime 13554910261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (139, 1), (541763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p541763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p328579 : Nat.Prime 328579 := by norm_num

theorem p1391203487 : Nat.Prime 1391203487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (73, 1), (328579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p328579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p100069 : Nat.Prime 100069 := by norm_num

theorem p6688611961 : Nat.Prime 6688611961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (557, 1), (100069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p100069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p1038203 : Nat.Prime 1038203 := by norm_num

theorem p2076407 : Nat.Prime 2076407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1038203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1038203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4569413980737211 : Nat.Prime 4569413980737211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2269, 1), (2939, 1), (2076407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2076407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p213263 : Nat.Prime 213263 := by norm_num

theorem p1104702341 : Nat.Prime 1104702341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (37, 1), (213263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p213263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1685775772367 : Nat.Prime 1685775772367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (109, 1), (1104702341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1104702341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p162523 : Nat.Prime 162523 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p164128157 : Nat.Prime 164128157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (107, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p20183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94537818433 : Nat.Prime 94537818433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (164128157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p164128157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1133653 : Nat.Prime 1133653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 3), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p15091717 : Nat.Prime 15091717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9567908675840887241 : Nat.Prime 9567908675840887241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (31, 1), (41, 1), (1133653, 1), (15091717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1133653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p15091717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p723479 : Nat.Prime 723479 := by norm_num

theorem p3000990893 : Nat.Prime 3000990893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (61, 1), (723479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p723479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1602296753 : Nat.Prime 1602296753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (31, 1), (107, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3204593507 : Nat.Prime 3204593507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1602296753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1602296753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p240353 : Nat.Prime 240353 := by norm_num

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p188891 : Nat.Prime 188891 := by norm_num

theorem p667544571821 : Nat.Prime 667544571821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (25243, 1), (188891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p25243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p188891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40052674309261 : Nat.Prime 40052674309261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (667544571821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p667544571821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p152393 : Nat.Prime 152393 := by norm_num

theorem p807371 : Nat.Prime 807371 := by norm_num

theorem p5804426006970329 : Nat.Prime 5804426006970329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5897, 1), (152393, 1), (807371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p152393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p807371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51059 : Nat.Prime 51059 := by norm_num

theorem p2552951 : Nat.Prime 2552951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (51059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p51059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66376727 : Nat.Prime 66376727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2552951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2552951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p92317 : Nat.Prime 92317 := by norm_num

theorem p146814494611 : Nat.Prime 146814494611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (7573, 1), (92317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p92317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211061 : Nat.Prime 211061 := by norm_num

theorem p456409 : Nat.Prime 456409 := by norm_num

theorem p73938259 : Nat.Prime 73938259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (456409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p456409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295753037 : Nat.Prime 295753037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73938259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p73938259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p465077 : Nat.Prime 465077 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p49157 : Nat.Prime 49157 := by norm_num

theorem p4817387 : Nat.Prime 4817387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (49157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p49157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5414742989 : Nat.Prime 5414742989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (4817387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p4817387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p197573 : Nat.Prime 197573 := by norm_num

theorem p1185439 : Nat.Prime 1185439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p197573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1564779481 : Nat.Prime 1564779481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1185439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1185439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66938239913663747 : Nat.Prime 66938239913663747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1151, 1), (18583, 1), (1564779481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p18583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1564779481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103.C8
namespace Lp3_5_29_53_103
theorem r3727 : Closed 2374665 2376192 3727 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (1753, 1), (33589, 1), (402901199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p33589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p402901199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 2374665 2376192 3733 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (236069169489893651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p236069169489893651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 2374665 2376192 3739 := by
  apply close_record _ _ _ [(3, 2), (2129, 1), (2351, 1), (9343, 1), (187379249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p187379249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 2374665 2376192 3767 := by
  apply close_record _ _ _ [(3, 2), (8894413320388184101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p8894413320388184101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 2374665 2376192 3769 := by
  apply close_record _ _ _ [(3, 2), (4027, 1), (1071131, 1), (2064211459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1071131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p2064211459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 2374665 2376192 3779 := by
  apply close_record _ _ _ [(3, 2), (1392851, 1), (6426515456243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1392851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p6426515456243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 2374665 2376192 3793 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (13364387, 1), (16457340041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p13364387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p16457340041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 2374665 2376192 3797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (35541439, 1), (8201843359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p35541439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p8201843359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 2374665 2376192 3803 := by
  apply close_record _ _ _ [(3, 2), (9065250493811853457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p9065250493811853457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 2374665 2376192 3823 := by
  apply close_record _ _ _ [(3, 2), (162611, 1), (175633, 1), (320760079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p162611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p175633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p320760079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 2374665 2376192 3833 := by
  apply close_record _ _ _ [(3, 2), (620375291, 1), (14844008657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p620375291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p14844008657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 2374665 2376192 3847 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (823, 1), (9343, 1), (13554910261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p13554910261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 2374665 2376192 3853 := by
  apply close_record _ _ _ [(3, 2), (1391203487, 1), (6688611961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1391203487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p6688611961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 2374665 2376192 3863 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 1), (4569413980737211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p4569413980737211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 2374665 2376192 3877 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (271, 1), (503, 1), (1685775772367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1685775772367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 2374665 2376192 3889 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (162523, 1), (94537818433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p162523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p94537818433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 2374665 2376192 3907 := by
  apply close_record _ _ _ [(3, 2), (9567908675840887241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p9567908675840887241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 2374665 2376192 3917 := by
  apply close_record _ _ _ [(3, 2), (3000990893, 1), (3204593507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3000990893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3204593507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 2374665 2376192 3919 := by
  apply close_record _ _ _ [(3, 2), (240353, 1), (40052674309261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p240353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p40052674309261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 2374665 2376192 3929 := by
  apply close_record _ _ _ [(3, 2), (1667, 1), (5804426006970329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5804426006970329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 2374665 2376192 3943 := by
  apply close_record _ _ _ [(3, 2), (66376727, 1), (146814494611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p66376727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p146814494611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 2374665 2376192 3947 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (503, 1), (211061, 1), (295753037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p211061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p295753037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 2374665 2376192 3967 := by
  apply close_record _ _ _ [(3, 2), (3917, 1), (465077, 1), (5414742989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p465077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p5414742989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 2374665 2376192 3989 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (66938239913663747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C8.p66938239913663747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103
end Zelinsky.Eight
