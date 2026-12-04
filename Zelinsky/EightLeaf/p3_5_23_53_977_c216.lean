import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C216
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p56393 : Nat.Prime 56393 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p45870739 : Nat.Prime 45870739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (449, 1), (17027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p17027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18826838739814953599 : Nat.Prime 18826838739814953599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (23, 1), (41, 1), (227, 1), (56393, 1), (45870739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p56393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p45870739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2548174969756474339717453 : Nat.Prime 2548174969756474339717453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11279, 1), (18826838739814953599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p18826838739814953599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p470317 : Nat.Prime 470317 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p5423573 : Nat.Prime 5423573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p17609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325414381 : Nat.Prime 325414381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (5423573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5423573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p30773 : Nat.Prime 30773 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p6650561 : Nat.Prime 6650561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p189881369 : Nat.Prime 189881369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1867, 1), (12713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p12713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p199265761 : Nat.Prime 199265761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (71, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p3945119 : Nat.Prime 3945119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (881, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1467584269 : Nat.Prime 1467584269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (3945119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3945119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134166470065028507069857 : Nat.Prime 134166470065028507069857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 5), (59, 1), (199265761, 1), (1467584269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p199265761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1467584269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p55807 : Nat.Prime 55807 := by norm_num

theorem p27010589 : Nat.Prime 27010589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (55807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p55807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p46589 : Nat.Prime 46589 := by norm_num

theorem p3170288273 : Nat.Prime 3170288273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4253, 1), (46589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p46589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3385692456799184347787 : Nat.Prime 3385692456799184347787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (373, 1), (27010589, 1), (3170288273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p27010589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3170288273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378523 : Nat.Prime 378523 := by norm_num

theorem p93116659 : Nat.Prime 93116659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (378523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p378523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p105653 : Nat.Prime 105653 := by norm_num

theorem p132637 : Nat.Prime 132637 := by norm_num

theorem p27384503113332073 : Nat.Prime 27384503113332073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (83, 1), (109, 1), (105653, 1), (132637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p105653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p132637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p77081 : Nat.Prime 77081 := by norm_num

theorem p10623765907 : Nat.Prime 10623765907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (31, 1), (77081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p77081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2316811952066015614033 : Nat.Prime 2316811952066015614033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (23, 1), (1291, 1), (1889, 1), (10623765907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p10623765907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p260305151 : Nat.Prime 260305151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 2), (181, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p520610303 : Nat.Prime 520610303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (260305151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p260305151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p1647299447 : Nat.Prime 1647299447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (251, 1), (19417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p19417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p258161 : Nat.Prime 258161 := by norm_num

theorem p482633 : Nat.Prime 482633 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p5617009 : Nat.Prime 5617009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (19, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151813418663033 : Nat.Prime 151813418663033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (482633, 1), (5617009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p482633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5617009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156769215901869049253 : Nat.Prime 156769215901869049253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (258161, 1), (151813418663033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p258161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p151813418663033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p178631737103 : Nat.Prime 178631737103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (53, 1), (983, 1), (18839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p18839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1245689490478193119 : Nat.Prime 1245689490478193119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (89, 1), (1451, 1), (178631737103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p178631737103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p33487 : Nat.Prime 33487 := by norm_num

theorem p268693 : Nat.Prime 268693 := by norm_num

theorem p365422481 : Nat.Prime 365422481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (268693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p268693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p125641 : Nat.Prime 125641 := by norm_num

theorem p1879840643 : Nat.Prime 1879840643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7481, 1), (125641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p125641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45289 : Nat.Prime 45289 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p11846789 : Nat.Prime 11846789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1709, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8353195612608277 : Nat.Prime 8353195612608277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (47, 1), (2437, 1), (11846789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11846789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18794690128368623251 : Nat.Prime 18794690128368623251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (8353195612608277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p8353195612608277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p10342429 : Nat.Prime 10342429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (61, 1), (71, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p72987581 : Nat.Prime 72987581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (587, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p6217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459751621 : Nat.Prime 1459751621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (72987581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p72987581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61309568083 : Nat.Prime 61309568083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1459751621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1459751621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p142169 : Nat.Prime 142169 := by norm_num

theorem p1590514834487 : Nat.Prime 1590514834487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (21269, 1), (142169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p21269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p142169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p961619 : Nat.Prime 961619 := by norm_num

theorem p7298688211 : Nat.Prime 7298688211 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (961619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p961619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1605711406421 : Nat.Prime 1605711406421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (7298688211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7298688211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p598696051 : Nat.Prime 598696051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (307, 1), (13001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p13001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p8359093 : Nat.Prime 8359093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135350433857 : Nat.Prime 135350433857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (23, 1), (8359093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p8359093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p3018437 : Nat.Prime 3018437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (26021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p26021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p2158507699 : Nat.Prime 2158507699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (131, 1), (487, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166922485678298382061 : Nat.Prime 166922485678298382061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (61, 1), (3018437, 1), (2158507699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3018437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2158507699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p4968319 : Nat.Prime 4968319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (67, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p212382101 : Nat.Prime 212382101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (127, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425419848455019470669 : Nat.Prime 425419848455019470669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 2), (11, 2), (17, 1), (4968319, 1), (212382101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p4968319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p212382101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p327163 : Nat.Prime 327163 := by norm_num

theorem p121704637 : Nat.Prime 121704637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (327163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p327163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p180173233 : Nat.Prime 180173233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (97, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p12899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5405196991 : Nat.Prime 5405196991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (180173233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p180173233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11841075678656650807 : Nat.Prime 11841075678656650807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (121704637, 1), (5405196991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p121704637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5405196991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134561984012254179770749 : Nat.Prime 134561984012254179770749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (947, 1), (11841075678656650807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11841075678656650807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p59273 : Nat.Prime 59273 := by norm_num

theorem p5185557679 : Nat.Prime 5185557679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2083, 1), (59273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p59273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p685723 : Nat.Prime 685723 := by norm_num

theorem p164388452962423 : Nat.Prime 164388452962423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (257, 1), (11959, 1), (685723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p685723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2177069 : Nat.Prime 2177069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (97, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p11923969 : Nat.Prime 11923969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (7, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p123795589 : Nat.Prime 123795589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (197, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1175003273395901837 : Nat.Prime 1175003273395901837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (11923969, 1), (123795589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11923969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p123795589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p347539 : Nat.Prime 347539 := by norm_num

theorem p142151 : Nat.Prime 142151 := by norm_num

theorem p34400543 : Nat.Prime 34400543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (142151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p142151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3227993184692791 : Nat.Prime 3227993184692791 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (347539, 1), (34400543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p347539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p34400543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1194357478336332671 : Nat.Prime 1194357478336332671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (3227993184692791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3227993184692791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137537 : Nat.Prime 137537 := by norm_num

theorem p213751 : Nat.Prime 213751 := by norm_num

theorem p286853843 : Nat.Prime 286853843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (213751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p213751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31553922731 : Nat.Prime 31553922731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (286853843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p286853843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5742813937043 : Nat.Prime 5742813937043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (31553922731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p31553922731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116897711267944297469 : Nat.Prime 116897711267944297469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (137537, 1), (5742813937043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p137537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5742813937043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134666163380671830684289 : Nat.Prime 134666163380671830684289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (116897711267944297469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p116897711267944297469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p446141 : Nat.Prime 446141 := by norm_num

theorem p2676847 : Nat.Prime 2676847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (446141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p446141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p36948495401 : Nat.Prime 36948495401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (47, 1), (359, 1), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p10949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853237700561694205539601 : Nat.Prime 853237700561694205539601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (13, 1), (79, 1), (2676847, 1), (36948495401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2676847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p36948495401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p69379 : Nat.Prime 69379 := by norm_num

theorem p383249597 : Nat.Prime 383249597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1381, 1), (69379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p69379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p3662819669 : Nat.Prime 3662819669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (613, 1), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p14503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6380631863399 : Nat.Prime 6380631863399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (67, 1), (3662819669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3662819669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C216
namespace Lp3_5_23_53_977
theorem r154769 : Closed 17864445 17864704 154769 := by
  apply close_record _ _ _ [(3, 1), (2548174969756474339717453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2548174969756474339717453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r154787 : Closed 17864445 17864704 154787 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (211, 1), (983, 1), (4723, 1), (470317, 1), (325414381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p470317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p325414381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r154789 : Closed 17864445 17864704 154789 := by
  apply close_record _ _ _ [(3, 2), (21863, 1), (30773, 1), (6650561, 1), (189881369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p21863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p30773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p6650561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p189881369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r154799 : Closed 17864445 17864704 154799 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (134166470065028507069857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p134166470065028507069857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r154807 : Closed 17864445 17864704 154807 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (3385692456799184347787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3385692456799184347787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r154823 : Closed 17864445 17864704 154823 := by
  apply close_record _ _ _ [(3, 1), (93116659, 1), (27384503113332073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p93116659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p27384503113332073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r154849 : Closed 17864445 17864704 154849 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (2316811952066015614033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2316811952066015614033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r154873 : Closed 17864445 17864704 154873 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (1283, 1), (520610303, 1), (1647299447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p520610303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1647299447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r154877 : Closed 17864445 17864704 154877 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (397, 1), (156769215901869049253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p156769215901869049253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r154897 : Closed 17864445 17864704 154897 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103, 1), (349, 1), (1245689490478193119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1245689490478193119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r154927 : Closed 17864445 17864704 154927 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (33487, 1), (365422481, 1), (1879840643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p33487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p365422481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1879840643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r154933 : Closed 17864445 17864704 154933 := by
  apply close_record _ _ _ [(3, 2), (45289, 1), (18794690128368623251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p45289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p18794690128368623251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r154937 : Closed 17864445 17864704 154937 := by
  apply close_record _ _ _ [(3, 1), (883, 1), (4561, 1), (10342429, 1), (61309568083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p10342429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p61309568083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r154943 : Closed 17864445 17864704 154943 := by
  apply close_record _ _ _ [(3, 1), (1590514834487, 1), (1605711406421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1590514834487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1605711406421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155003 : Closed 17864445 17864704 155003 := by
  apply close_record _ _ _ [(3, 1), (31541, 1), (598696051, 1), (135350433857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p31541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p598696051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p135350433857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155009 : Closed 17864445 17864704 155009 := by
  apply close_record _ _ _ [(3, 1), (15313, 1), (166922485678298382061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p166922485678298382061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155017 : Closed 17864445 17864704 155017 := by
  apply close_record _ _ _ [(3, 2), (2003, 1), (425419848455019470669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p425419848455019470669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155027 : Closed 17864445 17864704 155027 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (134561984012254179770749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p134561984012254179770749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155047 : Closed 17864445 17864704 155047 := by
  apply close_record _ _ _ [(3, 2), (5185557679, 1), (164388452962423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p5185557679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p164388452962423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155069 : Closed 17864445 17864704 155069 := by
  apply close_record _ _ _ [(3, 1), (2177069, 1), (1175003273395901837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p2177069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1175003273395901837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155083 : Closed 17864445 17864704 155083 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (6551, 1), (1194357478336332671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p1194357478336332671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155087 : Closed 17864445 17864704 155087 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (134666163380671830684289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p134666163380671830684289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155119 : Closed 17864445 17864704 155119 := by
  apply close_record _ _ _ [(3, 2), (853237700561694205539601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p853237700561694205539601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r155137 : Closed 17864445 17864704 155137 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (383249597, 1), (6380631863399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p383249597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C216.p6380631863399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
