import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1753.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p22571749 : Nat.Prime 22571749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p10627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294269 : Nat.Prime 294269 := by norm_num

theorem p56499649 : Nat.Prime 56499649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (294269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p294269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677995789 : Nat.Prime 677995789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (56499649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p56499649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p23669 : Nat.Prime 23669 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p136351 : Nat.Prime 136351 := by norm_num

theorem p55335606667657 : Nat.Prime 55335606667657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (127, 1), (827, 1), (136351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p136351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32303 : Nat.Prime 32303 := by norm_num

theorem p142591 : Nat.Prime 142591 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1085353 : Nat.Prime 1085353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313988281489 : Nat.Prime 313988281489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (7, 2), (41, 1), (1085353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1085353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p27431 : Nat.Prime 27431 := by norm_num

theorem p31799 : Nat.Prime 31799 := by norm_num

theorem p1465841017154383493513 : Nat.Prime 1465841017154383493513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (61, 2), (467, 1), (2467, 1), (27431, 1), (31799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p27431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p31799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p149729 : Nat.Prime 149729 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p17298013 : Nat.Prime 17298013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1171, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385772253316895243 : Nat.Prime 385772253316895243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10639, 1), (149729, 1), (17298013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p149729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p17298013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p127343 : Nat.Prime 127343 := by norm_num

theorem p4074977 : Nat.Prime 4074977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (127343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p127343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p42229373 : Nat.Prime 42229373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (21157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p21157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253376239 : Nat.Prime 253376239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (42229373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p42229373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p68281 : Nat.Prime 68281 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p39229 : Nat.Prime 39229 := by norm_num

theorem p2039909 : Nat.Prime 2039909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (39229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p39229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4005616306045183 : Nat.Prime 4005616306045183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4793, 1), (68281, 1), (2039909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p68281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2039909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p635267 : Nat.Prime 635267 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p51839 : Nat.Prime 51839 := by norm_num

theorem p15033311 : Nat.Prime 15033311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (51839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p51839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p26683 : Nat.Prime 26683 := by norm_num

theorem p156415747 : Nat.Prime 156415747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (977, 1), (26683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p26683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p74252401 : Nat.Prime 74252401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (43, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339121 : Nat.Prime 339121 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1240009 : Nat.Prime 1240009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (11, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20184628420273 : Nat.Prime 20184628420273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (339121, 1), (1240009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p339121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1240009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p803717 : Nat.Prime 803717 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p27765488437 : Nat.Prime 27765488437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (15541, 1), (21269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p15541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p21269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44631190140240659 : Nat.Prime 44631190140240659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (803717, 1), (27765488437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p803717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p27765488437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p219864330743 : Nat.Prime 219864330743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17, 1), (277, 1), (347, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p44017 : Nat.Prime 44017 := by norm_num

theorem p50091347 : Nat.Prime 50091347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (44017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p44017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p706748971 : Nat.Prime 706748971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4357, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p5407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1072933 : Nat.Prime 1072933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68667713 : Nat.Prime 68667713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1072933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1072933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p340559 : Nat.Prime 340559 := by norm_num

theorem p3347694971 : Nat.Prime 3347694971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (983, 1), (340559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p340559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p24137 : Nat.Prime 24137 := by norm_num

theorem p25673 : Nat.Prime 25673 := by norm_num

theorem p270553 : Nat.Prime 270553 := by norm_num

theorem p333403544113 : Nat.Prime 333403544113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (25673, 1), (270553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p25673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p270553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321401016524933 : Nat.Prime 321401016524933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (333403544113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p333403544113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p838037 : Nat.Prime 838037 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p64704581 : Nat.Prime 64704581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (109, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212995143817768217 : Nat.Prime 212995143817768217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (491, 1), (838037, 1), (64704581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p838037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p64704581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p68899 : Nat.Prime 68899 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p57110377 : Nat.Prime 57110377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (127, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288583189590407 : Nat.Prime 288583189590407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (8623, 1), (57110377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p57110377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p14528279999 : Nat.Prime 14528279999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (367, 1), (911, 1), (21727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p21727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1922963140667641 : Nat.Prime 1922963140667641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (1103, 1), (14528279999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p14528279999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p18495661 : Nat.Prime 18495661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (18133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p18133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p225781 : Nat.Prime 225781 := by norm_num

theorem p40640581 : Nat.Prime 40640581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (225781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p225781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86028875953583 : Nat.Prime 86028875953583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (17351, 1), (40640581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p17351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p40640581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4904759 : Nat.Prime 4904759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (239, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2404499242643 : Nat.Prime 2404499242643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 2), (97, 1), (4904759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p4904759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57707981823433 : Nat.Prime 57707981823433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2404499242643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2404499242643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p4674384203 : Nat.Prime 4674384203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1), (977, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p2288953 : Nat.Prime 2288953 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p10597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77824403 : Nat.Prime 77824403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2288953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2288953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346629890963 : Nat.Prime 346629890963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (131, 1), (77824403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p77824403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p6789967 : Nat.Prime 6789967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (10987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p10987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p925109 : Nat.Prime 925109 := by norm_num

theorem p173920493 : Nat.Prime 173920493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (925109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p925109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162966188316934879 : Nat.Prime 162966188316934879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (6789967, 1), (173920493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p6789967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p173920493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p166603 : Nat.Prime 166603 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p1626263 : Nat.Prime 1626263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (29, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1630622106412001907877 : Nat.Prime 1630622106412001907877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (17, 1), (97, 1), (2069, 1), (166603, 1), (1626263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p166603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1626263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62143 : Nat.Prime 62143 := by norm_num

theorem p84503 : Nat.Prime 84503 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p211368173 : Nat.Prime 211368173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (283, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26434642190068121 : Nat.Prime 26434642190068121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (84503, 1), (211368173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p84503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p211368173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p320063 : Nat.Prime 320063 := by norm_num

theorem p19843907 : Nat.Prime 19843907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (320063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p320063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1753.C5
namespace Lp3_5_23_53_1753
theorem r3547 : Closed 32053605 32068608 3547 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (59, 1), (22571749, 1), (677995789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p22571749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p677995789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 32053605 32068608 3557 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (23669, 1), (55335606667657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p23669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p55335606667657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 32053605 32068608 3559 := by
  apply close_record _ _ _ [(3, 2), (32303, 1), (142591, 1), (313988281489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p32303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p142591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p313988281489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 32053605 32068608 3583 := by
  apply close_record _ _ _ [(3, 2), (1465841017154383493513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1465841017154383493513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 32053605 32068608 3593 := by
  apply close_record _ _ _ [(3, 2), (3821, 1), (385772253316895243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p385772253316895243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 32053605 32068608 3607 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (11329, 1), (4074977, 1), (253376239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p4074977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p253376239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 32053605 32068608 3613 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1597, 1), (4005616306045183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p4005616306045183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 32053605 32068608 3617 := by
  apply close_record _ _ _ [(3, 2), (635267, 1), (15033311, 1), (156415747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p635267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p15033311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p156415747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 32053605 32068608 3623 := by
  apply close_record _ _ _ [(3, 2), (74252401, 1), (20184628420273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p74252401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p20184628420273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 32053605 32068608 3637 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (787, 1), (44631190140240659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p44631190140240659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 32053605 32068608 3643 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (3491, 1), (4973, 1), (219864330743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p219864330743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 32053605 32068608 3659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1489, 1), (50091347, 1), (706748971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p50091347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p706748971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 32053605 32068608 3673 := by
  apply close_record _ _ _ [(3, 2), (6701, 1), (68667713, 1), (3347694971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p68667713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3347694971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 32053605 32068608 3677 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (24137, 1), (321401016524933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p24137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p321401016524933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 32053605 32068608 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (431, 1), (212995143817768217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p212995143817768217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 32053605 32068608 3709 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (68899, 1), (288583189590407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p68899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p288583189590407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 32053605 32068608 3719 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (269, 1), (1922963140667641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1922963140667641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 32053605 32068608 3733 := by
  apply close_record _ _ _ [(3, 2), (18495661, 1), (86028875953583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p18495661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p86028875953583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 32053605 32068608 3739 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (14737, 1), (57707981823433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p57707981823433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 32053605 32068608 3767 := by
  apply close_record _ _ _ [(3, 2), (4674384203, 1), (346629890963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p4674384203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p346629890963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 32053605 32068608 3769 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (269, 1), (162966188316934879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p162966188316934879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 32053605 32068608 3779 := by
  apply close_record _ _ _ [(3, 2), (1630622106412001907877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p1630622106412001907877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 32053605 32068608 3793 := by
  apply close_record _ _ _ [(3, 2), (62143, 1), (26434642190068121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p62143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p26434642190068121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 32053605 32068608 3797 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (151, 1), (263, 1), (907, 1), (16811, 1), (19843907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C5.p19843907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1753
end Zelinsky.Eight
