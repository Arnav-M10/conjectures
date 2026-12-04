import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1097.C30
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p173141 : Nat.Prime 173141 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p8278763 : Nat.Prime 8278763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (59, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109238903742270431 : Nat.Prime 109238903742270431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7621, 1), (173141, 1), (8278763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p173141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p8278763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p302779 : Nat.Prime 302779 := by norm_num

theorem p13706088279376044154051 : Nat.Prime 13706088279376044154051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (29, 1), (2447, 1), (13093, 1), (15467, 1), (302779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p302779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p967259 : Nat.Prime 967259 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p136069 : Nat.Prime 136069 := by norm_num

theorem p50617669 : Nat.Prime 50617669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (136069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p136069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334399503992020931 : Nat.Prime 334399503992020931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (683, 1), (967259, 1), (50617669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p967259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p50617669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41165247740425760647963 : Nat.Prime 41165247740425760647963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (977, 1), (334399503992020931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p334399503992020931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119549 : Nat.Prime 119549 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2235511 : Nat.Prime 2235511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p9772303 : Nat.Prime 9772303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (823, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51460947599 : Nat.Prime 51460947599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2633, 1), (9772303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p9772303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p451093 : Nat.Prime 451093 := by norm_num

theorem p36989627 : Nat.Prime 36989627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (451093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p451093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1405605827 : Nat.Prime 1405605827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (36989627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p36989627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11244846617 : Nat.Prime 11244846617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1405605827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1405605827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157427852639 : Nat.Prime 157427852639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11244846617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p11244846617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1389773083097093 : Nat.Prime 1389773083097093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2207, 1), (157427852639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p157427852639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8338638498582559 : Nat.Prime 8338638498582559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1389773083097093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1389773083097093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p161573 : Nat.Prime 161573 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p356929 : Nat.Prime 356929 := by norm_num

theorem p7859576581 : Nat.Prime 7859576581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (367, 1), (356929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p356929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539790733843827 : Nat.Prime 2539790733843827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (161573, 1), (7859576581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p161573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p7859576581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64459888824956329261 : Nat.Prime 64459888824956329261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (47, 1), (2539790733843827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2539790733843827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p79693 : Nat.Prime 79693 := by norm_num

theorem p908807 : Nat.Prime 908807 := by norm_num

theorem p1448511125021 : Nat.Prime 1448511125021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79693, 1), (908807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p79693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p908807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1138529744266507 : Nat.Prime 1138529744266507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (1448511125021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1448511125021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374252943416309115013 : Nat.Prime 374252943416309115013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (397, 1), (1138529744266507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1138529744266507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p145723 : Nat.Prime 145723 := by norm_num

theorem p5246029 : Nat.Prime 5246029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (145723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p145723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34959537257 : Nat.Prime 34959537257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (5246029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5246029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277608091831875881 : Nat.Prime 277608091831875881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (2963, 1), (34959537257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p34959537257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97859 : Nat.Prime 97859 := by norm_num

theorem p68892737 : Nat.Prime 68892737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (97859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p97859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p34537 : Nat.Prime 34537 := by norm_num

theorem p353106289 : Nat.Prime 353106289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (71, 1), (34537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p34537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201547420060577 : Nat.Prime 201547420060577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17837, 1), (353106289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p17837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p353106289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p119806522501 : Nat.Prime 119806522501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (7, 1), (17, 1), (241, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275741 : Nat.Prime 275741 := by norm_num

theorem p79964891 : Nat.Prime 79964891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (275741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p275741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347847275851 : Nat.Prime 347847275851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (79964891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p79964891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122611 : Nat.Prime 122611 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p5823913 : Nat.Prime 5823913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (227, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p37394701 : Nat.Prime 37394701 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (17807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p17807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58560101767 : Nat.Prime 58560101767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (37394701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p37394701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27883 : Nat.Prime 27883 := by norm_num

theorem p43223 : Nat.Prime 43223 := by norm_num

theorem p408223 : Nat.Prime 408223 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p2024153 : Nat.Prime 2024153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p19463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28338143 : Nat.Prime 28338143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2024153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2024153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p25639 : Nat.Prime 25639 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p280541 : Nat.Prime 280541 := by norm_num

theorem p113256084947 : Nat.Prime 113256084947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (2843, 1), (280541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p280541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5807545523912267 : Nat.Prime 5807545523912267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25639, 1), (113256084947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p25639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p113256084947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p1629733771 : Nat.Prime 1629733771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (23, 1), (12497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p12497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p246439 : Nat.Prime 246439 := by norm_num

theorem p12879887897 : Nat.Prime 12879887897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (139, 1), (246439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p246439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231837982147 : Nat.Prime 231837982147 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (12879887897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p12879887897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p5504041 : Nat.Prime 5504041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p15289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17157698606653365181 : Nat.Prime 17157698606653365181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (23, 1), (73, 1), (457, 1), (569, 1), (5504041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5504041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623171 : Nat.Prime 623171 := by norm_num

theorem p345881 : Nat.Prime 345881 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p46147 : Nat.Prime 46147 := by norm_num

theorem p856303733 : Nat.Prime 856303733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4639, 1), (46147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p46147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22509618552006749 : Nat.Prime 22509618552006749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (345881, 1), (856303733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p345881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p856303733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p458239 : Nat.Prime 458239 := by norm_num

theorem p811297 : Nat.Prime 811297 := by norm_num

theorem p5948286815729 : Nat.Prime 5948286815729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (458239, 1), (811297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p458239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p811297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p785173859676229 : Nat.Prime 785173859676229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (5948286815729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5948286815729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3140695438704917 : Nat.Prime 3140695438704917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (785173859676229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p785173859676229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p649697 : Nat.Prime 649697 := by norm_num

theorem p206603647 : Nat.Prime 206603647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (649697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p649697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23309849869129 : Nat.Prime 23309849869129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1567, 1), (206603647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p206603647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p699295496073871 : Nat.Prime 699295496073871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23309849869129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p23309849869129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4195772976443227 : Nat.Prime 4195772976443227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (699295496073871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p699295496073871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158037984930710588183 : Nat.Prime 158037984930710588183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (509, 1), (4195772976443227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p4195772976443227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70009 : Nat.Prime 70009 := by norm_num

theorem p5460703 : Nat.Prime 5460703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (70009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p70009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21842813 : Nat.Prime 21842813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5460703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5460703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p115129499 : Nat.Prime 115129499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (443, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p11813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52269943840991 : Nat.Prime 52269943840991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (547, 1), (115129499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p115129499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p2849963 : Nat.Prime 2849963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p44970517 : Nat.Prime 44970517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (227, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p109893461 : Nat.Prime 109893461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (36877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p36877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p79193 : Nat.Prime 79193 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p17283397 : Nat.Prime 17283397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p4817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p933303439 : Nat.Prime 933303439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17283397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p17283397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35099 : Nat.Prime 35099 := by norm_num

theorem p1052971 : Nat.Prime 1052971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (35099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p35099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47293 : Nat.Prime 47293 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2760673 : Nat.Prime 2760673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (149, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11042693 : Nat.Prime 11042693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2760673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2760673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69980438726567 : Nat.Prime 69980438726567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (47293, 1), (11042693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p47293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p11042693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42443926586698740800833 : Nat.Prime 42443926586698740800833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (1052971, 1), (69980438726567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1052971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p69980438726567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p5221387 : Nat.Prime 5221387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1778551 : Nat.Prime 1778551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8145319852868113 : Nat.Prime 8145319852868113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (41, 1), (283, 1), (2741, 1), (1778551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1778551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p11174237 : Nat.Prime 11174237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (101, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49919 : Nat.Prime 49919 := by norm_num

theorem p1647926029 : Nat.Prime 1647926029 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (131, 1), (49919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p49919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31788493099411 : Nat.Prime 31788493099411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (643, 1), (1647926029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1647926029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1271539723976441 : Nat.Prime 1271539723976441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31788493099411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p31788493099411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097.C30
namespace Lp3_5_23_53_1097
theorem r17497 : Closed 20058645 20061184 17497 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1171, 1), (109238903742270431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p109238903742270431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17509 : Closed 20058645 20061184 17509 := by
  apply close_record _ _ _ [(3, 2), (13706088279376044154051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p13706088279376044154051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17519 : Closed 20058645 20061184 17519 := by
  apply close_record _ _ _ [(3, 1), (41165247740425760647963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p41165247740425760647963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17539 : Closed 20058645 20061184 17539 := by
  apply close_record _ _ _ [(3, 2), (119549, 1), (2235511, 1), (51460947599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p119549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2235511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p51460947599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17569 : Closed 20058645 20061184 17569 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (15467, 1), (8338638498582559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p8338638498582559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17579 : Closed 20058645 20061184 17579 := by
  apply close_record _ _ _ [(3, 1), (643, 1), (64459888824956329261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p64459888824956329261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17599 : Closed 20058645 20061184 17599 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (374252943416309115013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p374252943416309115013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17609 : Closed 20058645 20061184 17609 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (4049, 1), (277608091831875881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p277608091831875881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17623 : Closed 20058645 20061184 17623 := by
  apply close_record _ _ _ [(3, 2), (68892737, 1), (201547420060577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p68892737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p201547420060577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17627 : Closed 20058645 20061184 17627 := by
  apply close_record _ _ _ [(3, 1), (119806522501, 1), (347847275851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p119806522501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p347847275851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17657 : Closed 20058645 20061184 17657 := by
  apply close_record _ _ _ [(3, 1), (122611, 1), (5823913, 1), (58560101767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p122611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5823913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p58560101767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17659 : Closed 20058645 20061184 17659 := by
  apply close_record _ _ _ [(3, 2), (27883, 1), (43223, 1), (408223, 1), (28338143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p27883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p43223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p408223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p28338143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17669 : Closed 20058645 20061184 17669 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (61, 1), (6221, 1), (5807545523912267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5807545523912267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17683 : Closed 20058645 20061184 17683 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1629733771, 1), (231837982147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1629733771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p231837982147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17707 : Closed 20058645 20061184 17707 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (17157698606653365181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p17157698606653365181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17713 : Closed 20058645 20061184 17713 := by
  apply close_record _ _ _ [(3, 2), (623171, 1), (22509618552006749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p623171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p22509618552006749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17729 : Closed 20058645 20061184 17729 := by
  apply close_record _ _ _ [(3, 1), (2131, 1), (6299, 1), (3140695438704917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3140695438704917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17737 : Closed 20058645 20061184 17737 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (158037984930710588183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p158037984930710588183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17747 : Closed 20058645 20061184 17747 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (21842813, 1), (52269943840991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p21842813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p52269943840991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17749 : Closed 20058645 20061184 17749 := by
  apply close_record _ _ _ [(3, 2), (2849963, 1), (44970517, 1), (109893461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p2849963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p44970517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p109893461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17783 : Closed 20058645 20061184 17783 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (107, 1), (439, 1), (643, 1), (79193, 1), (933303439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p79193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p933303439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17789 : Closed 20058645 20061184 17789 := by
  apply close_record _ _ _ [(3, 1), (42443926586698740800833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p42443926586698740800833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17807 : Closed 20058645 20061184 17807 := by
  apply close_record _ _ _ [(3, 1), (5221387, 1), (8145319852868113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p5221387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p8145319852868113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17827 : Closed 20058645 20061184 17827 := by
  apply close_record _ _ _ [(3, 2), (11174237, 1), (1271539723976441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p11174237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C30.p1271539723976441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097
end Zelinsky.Eight
