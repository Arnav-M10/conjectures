import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3548737 : Nat.Prime 3548737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p154229 : Nat.Prime 154229 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p94168153 : Nat.Prime 94168153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 2), (71, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9527389805288273 : Nat.Prime 9527389805288273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (154229, 1), (94168153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p154229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p94168153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p71821 : Nat.Prime 71821 := by norm_num

theorem p505763483 : Nat.Prime 505763483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (503, 1), (71821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p71821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p422083 : Nat.Prime 422083 := by norm_num

theorem p1549888777 : Nat.Prime 1549888777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (422083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p422083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p27191 : Nat.Prime 27191 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3985879 : Nat.Prime 3985879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95157671510543 : Nat.Prime 95157671510543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (27191, 1), (3985879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p27191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3985879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p721650088164650265391 : Nat.Prime 721650088164650265391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (11, 1), (67, 1), (95157671510543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p95157671510543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p78437 : Nat.Prime 78437 := by norm_num

theorem p6118087 : Nat.Prime 6118087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (78437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p78437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p23166061 : Nat.Prime 23166061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (16787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p16787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1166454167790876611 : Nat.Prime 1166454167790876611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (823, 1), (6118087, 1), (23166061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p6118087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p23166061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46643 : Nat.Prime 46643 := by norm_num

theorem p165551 : Nat.Prime 165551 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p215123 : Nat.Prime 215123 := by norm_num

theorem p1556630029 : Nat.Prime 1556630029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (67, 1), (215123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p215123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4395923201897 : Nat.Prime 4395923201897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (353, 1), (1556630029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1556630029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p1097783 : Nat.Prime 1097783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p981418003 : Nat.Prime 981418003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (1097783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1097783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p26497 : Nat.Prime 26497 := by norm_num

theorem p184525109 : Nat.Prime 184525109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1741, 1), (26497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p26497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p369050219 : Nat.Prime 369050219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (184525109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p184525109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31000218397 : Nat.Prime 31000218397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (369050219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p369050219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1116007862293 : Nat.Prime 1116007862293 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (31000218397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p31000218397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p4858739 : Nat.Prime 4858739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p6343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19590435649 : Nat.Prime 19590435649 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 2), (7, 1), (4858739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p4858739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105083096821237 : Nat.Prime 105083096821237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (149, 1), (19590435649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p19590435649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p5804371 : Nat.Prime 5804371 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8044858207 : Nat.Prime 8044858207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (5804371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p5804371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193076596969 : Nat.Prime 193076596969 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (8044858207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p8044858207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90891580329544627 : Nat.Prime 90891580329544627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (26153, 1), (193076596969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p26153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p193076596969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83256687581862878333 : Nat.Prime 83256687581862878333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (90891580329544627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p90891580329544627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p263257 : Nat.Prime 263257 := by norm_num

theorem p135314099 : Nat.Prime 135314099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (263257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p263257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270628199 : Nat.Prime 270628199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (135314099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p135314099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p378338222203 : Nat.Prime 378338222203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (270628199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p270628199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81128578339878103 : Nat.Prime 81128578339878103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (19, 2), (378338222203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p378338222203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p11998067 : Nat.Prime 11998067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (109, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p710903 : Nat.Prime 710903 := by norm_num

theorem p17061673 : Nat.Prime 17061673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (710903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p710903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2844855883007227 : Nat.Prime 2844855883007227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (191, 1), (4409, 1), (17061673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p17061673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p406873 : Nat.Prime 406873 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p36027455953 : Nat.Prime 36027455953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (61, 1), (389, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p193723 : Nat.Prime 193723 := by norm_num

theorem p34870141 : Nat.Prime 34870141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (193723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p193723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118140037709 : Nat.Prime 118140037709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (34870141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p34870141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35310167030616757 : Nat.Prime 35310167030616757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (24907, 1), (118140037709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p24907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p118140037709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99563 : Nat.Prime 99563 := by norm_num

theorem p619841 : Nat.Prime 619841 := by norm_num

theorem p768953 : Nat.Prime 768953 := by norm_num

theorem p34276627860540012832897 : Nat.Prime 34276627860540012832897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (11, 1), (19, 1), (99563, 1), (619841, 1), (768953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p99563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p619841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p768953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30509 : Nat.Prime 30509 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p2071767821371 : Nat.Prime 2071767821371 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (71, 1), (4003, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p18691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123639852063132819 : Nat.Prime 1123639852063132819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (1039, 1), (2071767821371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2071767821371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p33811 : Nat.Prime 33811 := by norm_num

theorem p1010407 : Nat.Prime 1010407 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p28759 : Nat.Prime 28759 := by norm_num

theorem p11848709 : Nat.Prime 11848709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (28759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p28759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p27437 : Nat.Prime 27437 := by norm_num

theorem p76243 : Nat.Prime 76243 := by norm_num

theorem p54388858967 : Nat.Prime 54388858967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (27437, 1), (76243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p27437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p76243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320973501595043125601 : Nat.Prime 320973501595043125601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (373, 1), (19777, 1), (54388858967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p19777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p54388858967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p26115953 : Nat.Prime 26115953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (677, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p34925459 : Nat.Prime 34925459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (743, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42454829153057 : Nat.Prime 42454829153057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37987, 1), (34925459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p37987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p34925459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66763 : Nat.Prime 66763 := by norm_num

theorem p2403469 : Nat.Prime 2403469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (66763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p66763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p4332997 : Nat.Prime 4332997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17331989 : Nat.Prime 17331989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4332997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p4332997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p38783 : Nat.Prime 38783 := by norm_num

theorem p28466723 : Nat.Prime 28466723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (38783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p38783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56123 : Nat.Prime 56123 := by norm_num

theorem p971651 : Nat.Prime 971651 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p1846592537 : Nat.Prime 1846592537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (2719, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1812569888126098947619 : Nat.Prime 1812569888126098947619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (56123, 1), (971651, 1), (1846592537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p56123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p971651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1846592537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p117511 : Nat.Prime 117511 := by norm_num

theorem p2585243 : Nat.Prime 2585243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (117511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p117511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1083433977413 : Nat.Prime 1083433977413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (6163, 1), (2585243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2585243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341291200267341002359 : Nat.Prime 341291200267341002359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1471, 1), (11897, 1), (1083433977413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1083433977413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p356621 : Nat.Prime 356621 := by norm_num

theorem p905104099 : Nat.Prime 905104099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (47, 1), (356621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p356621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p749426193973 : Nat.Prime 749426193973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (905104099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p905104099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6209745443260279 : Nat.Prime 6209745443260279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1381, 1), (749426193973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p749426193973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78540860366356008793 : Nat.Prime 78540860366356008793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (31, 1), (6209745443260279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p6209745443260279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683687 : Nat.Prime 683687 := by norm_num

theorem p159982759 : Nat.Prime 159982759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (683687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p683687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p478189 : Nat.Prime 478189 := by norm_num

theorem p3217133175617 : Nat.Prime 3217133175617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (3391, 1), (478189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p478189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128321 : Nat.Prime 128321 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p1405133 : Nat.Prime 1405133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p73721 : Nat.Prime 73721 := by norm_num

theorem p10077660701 : Nat.Prime 10077660701 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (5, 2), (1367, 1), (73721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p73721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p160541 : Nat.Prime 160541 := by norm_num

theorem p1284329 : Nat.Prime 1284329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (160541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p160541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p32533 : Nat.Prime 32533 := by norm_num

theorem p31326613115849 : Nat.Prime 31326613115849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (509, 1), (2657, 1), (32533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p32533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C5
namespace Lp3_5_23_53_997
theorem r30259 : Closed 18230145 18230784 30259 := by
  apply close_record _ _ _ [(3, 2), (3548737, 1), (9527389805288273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3548737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p9527389805288273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30293 : Closed 18230145 18230784 30293 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (311, 1), (505763483, 1), (1549888777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p505763483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1549888777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30307 : Closed 18230145 18230784 30307 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (721650088164650265391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p721650088164650265391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30313 : Closed 18230145 18230784 30313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1531, 1), (1166454167790876611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1166454167790876611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30319 : Closed 18230145 18230784 30319 := by
  apply close_record _ _ _ [(3, 2), (46643, 1), (165551, 1), (4395923201897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p46643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p165551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p4395923201897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30323 : Closed 18230145 18230784 30323 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (981418003, 1), (1116007862293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p981418003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1116007862293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30347 : Closed 18230145 18230784 30347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (211, 1), (32633, 1), (105083096821237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p32633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p105083096821237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30367 : Closed 18230145 18230784 30367 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (83256687581862878333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p83256687581862878333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30389 : Closed 18230145 18230784 30389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (22123, 1), (81128578339878103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p22123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p81128578339878103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30403 : Closed 18230145 18230784 30403 := by
  apply close_record _ _ _ [(3, 2), (11998067, 1), (2844855883007227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p11998067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2844855883007227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30427 : Closed 18230145 18230784 30427 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (937, 1), (406873, 1), (36027455953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p406873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p36027455953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30449 : Closed 18230145 18230784 30449 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (1069, 1), (35310167030616757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p35310167030616757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30467 : Closed 18230145 18230784 30467 := by
  apply close_record _ _ _ [(3, 2), (34276627860540012832897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p34276627860540012832897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30469 : Closed 18230145 18230784 30469 := by
  apply close_record _ _ _ [(3, 2), (30509, 1), (1123639852063132819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p30509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1123639852063132819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30493 : Closed 18230145 18230784 30493 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (313, 1), (33811, 1), (1010407, 1), (11848709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p33811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1010407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p11848709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30497 : Closed 18230145 18230784 30497 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (320973501595043125601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p320973501595043125601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30509 : Closed 18230145 18230784 30509 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (26115953, 1), (42454829153057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p26115953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p42454829153057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30517 : Closed 18230145 18230784 30517 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2403469, 1), (17331989, 1), (28466723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p2403469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p17331989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p28466723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30539 : Closed 18230145 18230784 30539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1812569888126098947619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1812569888126098947619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30553 : Closed 18230145 18230784 30553 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (341291200267341002359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p341291200267341002359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30557 : Closed 18230145 18230784 30557 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (78540860366356008793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p78540860366356008793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30559 : Closed 18230145 18230784 30559 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (159982759, 1), (3217133175617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p159982759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3217133175617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30577 : Closed 18230145 18230784 30577 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (128321, 1), (1405133, 1), (10077660701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p128321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1405133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p10077660701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30593 : Closed 18230145 18230784 30593 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (1284329, 1), (31326613115849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p1284329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C5.p31326613115849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
