import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37861 : Nat.Prime 37861 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p2307197 : Nat.Prime 2307197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p10883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24109368830293 : Nat.Prime 24109368830293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (37861, 1), (2307197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p37861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2307197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p78232331 : Nat.Prime 78232331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (173, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p4111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p44389 : Nat.Prime 44389 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157457 : Nat.Prime 157457 := by norm_num

theorem p10707077 : Nat.Prime 10707077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (157457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p157457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35170456630523 : Nat.Prime 35170456630523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (44389, 1), (10707077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p44389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p10707077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211022739783139 : Nat.Prime 211022739783139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (35170456630523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p35170456630523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p387083 : Nat.Prime 387083 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p108284329 : Nat.Prime 108284329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (67, 1), (22447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p22447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8634494721995243 : Nat.Prime 8634494721995243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (387083, 1), (108284329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p387083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p108284329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p397541 : Nat.Prime 397541 := by norm_num

theorem p10953049633 : Nat.Prime 10953049633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (41, 1), (397541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p397541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131436595597 : Nat.Prime 131436595597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10953049633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p10953049633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24578117630256613 : Nat.Prime 24578117630256613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (15583, 1), (131436595597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p15583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p131436595597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p197207 : Nat.Prime 197207 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p268573 : Nat.Prime 268573 := by norm_num

theorem p1611439 : Nat.Prime 1611439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (268573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p268573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318007818017 : Nat.Prime 318007818017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (881, 1), (1611439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1611439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p258827 : Nat.Prime 258827 := by norm_num

theorem p1552963 : Nat.Prime 1552963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (258827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p258827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6211853 : Nat.Prime 6211853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1552963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1552963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p869659421 : Nat.Prime 869659421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (6211853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p6211853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p34757 : Nat.Prime 34757 := by norm_num

theorem p1562605207 : Nat.Prime 1562605207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (127, 1), (34757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p34757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p50021 : Nat.Prime 50021 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61519 : Nat.Prime 61519 := by norm_num

theorem p151336741 : Nat.Prime 151336741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (61519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p61519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26029919453 : Nat.Prime 26029919453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (151336741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p151336741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p676777905779 : Nat.Prime 676777905779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (26029919453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p26029919453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p165437 : Nat.Prime 165437 := by norm_num

theorem p549169 : Nat.Prime 549169 := by norm_num

theorem p1090234462237 : Nat.Prime 1090234462237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (165437, 1), (549169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p165437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p549169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p574974093377079829063 : Nat.Prime 574974093377079829063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (73, 1), (8191, 1), (1090234462237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1090234462237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p879224251 : Nat.Prime 879224251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (67, 1), (17497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p17497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16838902855153 : Nat.Prime 16838902855153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (19, 1), (879224251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p879224251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67355611420613 : Nat.Prime 67355611420613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16838902855153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p16838902855153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269473 : Nat.Prime 269473 := by norm_num

theorem p411347 : Nat.Prime 411347 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p171179 : Nat.Prime 171179 := by norm_num

theorem p73264613 : Nat.Prime 73264613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (171179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p171179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1465292261 : Nat.Prime 1465292261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73264613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p73264613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p239843 : Nat.Prime 239843 := by norm_num

theorem p24463987 : Nat.Prime 24463987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (239843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p239843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p7495049 : Nat.Prime 7495049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (53, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14990099 : Nat.Prime 14990099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7495049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p7495049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p119920793 : Nat.Prime 119920793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14990099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p14990099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p408276961176138009707 : Nat.Prime 408276961176138009707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (467, 1), (24463987, 1), (119920793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p24463987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p119920793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108649 : Nat.Prime 108649 := by norm_num

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p90089 : Nat.Prime 90089 := by norm_num

theorem p8828723 : Nat.Prime 8828723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (90089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p90089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2446845264559 : Nat.Prime 2446845264559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (173, 1), (8828723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p8828723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77364353574826463 : Nat.Prime 77364353574826463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15809, 1), (2446845264559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p15809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2446845264559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154728707149652927 : Nat.Prime 154728707149652927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (77364353574826463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p77364353574826463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p24270317 : Nat.Prime 24270317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p146173 : Nat.Prime 146173 := by norm_num

theorem p50109566131 : Nat.Prime 50109566131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (293, 1), (146173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p146173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20023 : Nat.Prime 20023 := by norm_num

theorem p184057 : Nat.Prime 184057 := by norm_num

theorem p1104343 : Nat.Prime 1104343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (184057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p184057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p78887 : Nat.Prime 78887 := by norm_num

theorem p24605644171 : Nat.Prime 24605644171 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (281, 1), (78887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p78887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p33679 : Nat.Prime 33679 := by norm_num

theorem p57899 : Nat.Prime 57899 := by norm_num

theorem p620831 : Nat.Prime 620831 := by norm_num

theorem p11174959 : Nat.Prime 11174959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (620831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p620831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p824147 : Nat.Prime 824147 := by norm_num

theorem p16482941 : Nat.Prime 16482941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (824147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p824147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16925605495726259650753 : Nat.Prime 16925605495726259650753 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 3), (7, 1), (17, 1), (877, 1), (1619, 1), (3517, 1), (16482941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p16482941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p4330087481 : Nat.Prime 4330087481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2939, 1), (36833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p36833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3036950155674161 : Nat.Prime 3036950155674161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (797, 1), (4330087481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p4330087481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3462123177468543541 : Nat.Prime 3462123177468543541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (3036950155674161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3036950155674161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p11155769 : Nat.Prime 11155769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (67, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p862219 : Nat.Prime 862219 := by norm_num

theorem p460424947 : Nat.Prime 460424947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (862219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p862219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4604249471 : Nat.Prime 4604249471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (460424947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p460424947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p459399110814690291857 : Nat.Prime 459399110814690291857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (43, 1), (11155769, 1), (4604249471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p11155769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p4604249471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p877223 : Nat.Prime 877223 := by norm_num

theorem p1754447 : Nat.Prime 1754447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (877223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p877223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43205011823 : Nat.Prime 43205011823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1759, 1), (1754447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1754447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1665639615800297 : Nat.Prime 1665639615800297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (79, 1), (43205011823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p43205011823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15150657945319501513 : Nat.Prime 15150657945319501513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (379, 1), (1665639615800297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1665639615800297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p41143 : Nat.Prime 41143 := by norm_num

theorem p428693 : Nat.Prime 428693 := by norm_num

theorem p17990470420981 : Nat.Prime 17990470420981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (41143, 1), (428693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p41143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p428693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19753536522237139 : Nat.Prime 19753536522237139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (17990470420981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p17990470420981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1382747556556599731 : Nat.Prime 1382747556556599731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19753536522237139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p19753536522237139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p42839 : Nat.Prime 42839 := by norm_num

theorem p95791 : Nat.Prime 95791 := by norm_num

theorem p20813411771729 : Nat.Prime 20813411771729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (317, 1), (42839, 1), (95791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p42839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p95791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1779172065070938379 : Nat.Prime 1779172065070938379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1583, 1), (20813411771729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p20813411771729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126859 : Nat.Prime 126859 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p54277 : Nat.Prime 54277 := by norm_num

theorem p2496743 : Nat.Prime 2496743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (54277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p54277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4473119817427 : Nat.Prime 4473119817427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (223, 1), (2496743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2496743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269822027675887173 : Nat.Prime 2269822027675887173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (126859, 1), (4473119817427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p126859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p4473119817427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p787429 : Nat.Prime 787429 := by norm_num

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p4984481 : Nat.Prime 4984481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (31153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p31153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261572694325774757 : Nat.Prime 261572694325774757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16661, 1), (787429, 1), (4984481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p787429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p4984481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2092581554606198057 : Nat.Prime 2092581554606198057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (261572694325774757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p261572694325774757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p12399397 : Nat.Prime 12399397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (547, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p505369 : Nat.Prime 505369 := by norm_num

theorem p144312160903 : Nat.Prime 144312160903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (523, 1), (505369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p505369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C18
namespace Lp3_5_23_53_1033
theorem r20399 : Closed 18888405 18889728 20399 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1511, 1), (6203, 1), (24109368830293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p24109368830293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20407 : Closed 18888405 18889728 20407 := by
  apply close_record _ _ _ [(3, 2), (78232331, 1), (211022739783139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p78232331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p211022739783139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20443 : Closed 18888405 18889728 20443 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (23117, 1), (8634494721995243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p23117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p8634494721995243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20477 : Closed 18888405 18889728 20477 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (1949, 1), (24578117630256613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p24578117630256613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20479 : Closed 18888405 18889728 20479 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (751, 1), (197207, 1), (318007818017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p197207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p318007818017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20483 : Closed 18888405 18889728 20483 := by
  apply close_record _ _ _ [(3, 2), (12239, 1), (869659421, 1), (1562605207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p869659421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1562605207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20507 : Closed 18888405 18889728 20507 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (12011, 1), (50021, 1), (676777905779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p50021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p676777905779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20509 : Closed 18888405 18889728 20509 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (574974093377079829063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p574974093377079829063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20533 : Closed 18888405 18889728 20533 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (401, 1), (19961, 1), (67355611420613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p19961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p67355611420613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20543 : Closed 18888405 18889728 20543 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (269473, 1), (411347, 1), (1465292261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p269473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p411347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1465292261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20549 : Closed 18888405 18889728 20549 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (408276961176138009707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p408276961176138009707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20593 : Closed 18888405 18889728 20593 := by
  apply close_record _ _ _ [(3, 2), (108649, 1), (154728707149652927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p108649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p154728707149652927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20599 : Closed 18888405 18889728 20599 := by
  apply close_record _ _ _ [(3, 2), (13831, 1), (24270317, 1), (50109566131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p24270317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p50109566131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20627 : Closed 18888405 18889728 20627 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (20023, 1), (1104343, 1), (24605644171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p20023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1104343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p24605644171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20639 : Closed 18888405 18889728 20639 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (8707, 1), (33679, 1), (57899, 1), (11174959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p33679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p57899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p11174959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20663 : Closed 18888405 18889728 20663 := by
  apply close_record _ _ _ [(3, 2), (16925605495726259650753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p16925605495726259650753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20693 : Closed 18888405 18889728 20693 := by
  apply close_record _ _ _ [(3, 2), (4903, 1), (3462123177468543541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3462123177468543541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20707 : Closed 18888405 18889728 20707 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (459399110814690291857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p459399110814690291857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20717 : Closed 18888405 18889728 20717 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (15150657945319501513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p15150657945319501513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20719 : Closed 18888405 18889728 20719 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (397, 1), (1382747556556599731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1382747556556599731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20743 : Closed 18888405 18889728 20743 := by
  apply close_record _ _ _ [(3, 2), (9587, 1), (1779172065070938379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p1779172065070938379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20749 : Closed 18888405 18889728 20749 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (103, 1), (2269822027675887173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2269822027675887173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20753 : Closed 18888405 18889728 20753 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (199, 1), (2092581554606198057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p2092581554606198057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20759 : Closed 18888405 18889728 20759 := by
  apply close_record _ _ _ [(3, 2), (9547, 1), (12399397, 1), (144312160903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p12399397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C18.p144312160903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
