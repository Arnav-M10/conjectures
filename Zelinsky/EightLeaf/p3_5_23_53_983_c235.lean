import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C235
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p22562311 : Nat.Prime 22562311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (23, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p1614623873 : Nat.Prime 1614623873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1187, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p10627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300320040379 : Nat.Prime 300320040379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (1614623873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1614623873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1538839886901997 : Nat.Prime 1538839886901997 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (300320040379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p300320040379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p68788112047 : Nat.Prime 68788112047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (773, 1), (1871, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2118269303512638861984211 : Nat.Prime 2118269303512638861984211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (461, 1), (10099, 1), (10499, 1), (68788112047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p68788112047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p53327 : Nat.Prime 53327 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p835427 : Nat.Prime 835427 := by norm_num

theorem p280127027371 : Nat.Prime 280127027371 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (11177, 1), (835427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p835427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p706230742609282551498703 : Nat.Prime 706230742609282551498703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (67, 1), (73, 1), (179, 1), (53327, 1), (280127027371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p53327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p280127027371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51769 : Nat.Prime 51769 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p57305141 : Nat.Prime 57305141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 2), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p332512051 : Nat.Prime 332512051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (41, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p4159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38109299933508383 : Nat.Prime 38109299933508383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (57305141, 1), (332512051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p57305141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p332512051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76218599867016767 : Nat.Prime 76218599867016767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38109299933508383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p38109299933508383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1798021 : Nat.Prime 1798021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147437723 : Nat.Prime 147437723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1798021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1798021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294875447 : Nat.Prime 294875447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (147437723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p147437723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7666761623 : Nat.Prime 7666761623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (294875447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p294875447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p405398428879 : Nat.Prime 405398428879 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (37, 1), (41, 2), (79, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p13751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8918765435339 : Nat.Prime 8918765435339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (405398428879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p405398428879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p636469 : Nat.Prime 636469 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p54499 : Nat.Prime 54499 := by norm_num

theorem p445365829 : Nat.Prime 445365829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (227, 1), (54499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p54499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26721949741 : Nat.Prime 26721949741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (445365829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p445365829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6861889652995329861283 : Nat.Prime 6861889652995329861283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (6113, 1), (636469, 1), (26721949741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p636469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p26721949741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p50539 : Nat.Prime 50539 := by norm_num

theorem p832607 : Nat.Prime 832607 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3341971 : Nat.Prime 3341971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111621446454458851146421 : Nat.Prime 111621446454458851146421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13229, 1), (50539, 1), (832607, 1), (3341971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p50539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p832607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3341971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p39521 : Nat.Prime 39521 := by norm_num

theorem p2653756109 : Nat.Prime 2653756109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16787, 1), (39521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p39521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p266603 : Nat.Prime 266603 := by norm_num

theorem p4190999161 : Nat.Prime 4190999161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (131, 1), (266603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p266603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199810075999837 : Nat.Prime 199810075999837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (137, 1), (4190999161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p4190999161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p799240303999349 : Nat.Prime 799240303999349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199810075999837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p199810075999837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p137197 : Nat.Prime 137197 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p14738497 : Nat.Prime 14738497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (29, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2679534491 : Nat.Prime 2679534491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1), (636469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p636469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p6661307 : Nat.Prime 6661307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (179, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481945561451 : Nat.Prime 481945561451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1447, 1), (6661307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p6661307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264106167675149 : Nat.Prime 264106167675149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (481945561451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p481945561451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p304597 : Nat.Prime 304597 := by norm_num

theorem p712756981 : Nat.Prime 712756981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (304597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p304597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32786821127 : Nat.Prime 32786821127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (712756981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p712756981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2842420670784139 : Nat.Prime 2842420670784139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14449, 1), (32786821127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p14449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p32786821127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126067041590618132929 : Nat.Prime 126067041590618132929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (7, 1), (11, 1), (2842420670784139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2842420670784139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5061943 : Nat.Prime 5061943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 3), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p1358057 : Nat.Prime 1358057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (24251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p24251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33009498393713 : Nat.Prime 33009498393713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (467, 1), (3253, 1), (1358057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1358057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139828235195768269 : Nat.Prime 139828235195768269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (353, 1), (33009498393713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p33009498393713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p257435107 : Nat.Prime 257435107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3923, 1), (10937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p10937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p17188531 : Nat.Prime 17188531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (33703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p33703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1650098977 : Nat.Prime 1650098977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17188531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p17188531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3136674515106659619977 : Nat.Prime 3136674515106659619977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (71, 1), (257435107, 1), (1650098977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p257435107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1650098977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p1563539 : Nat.Prime 1563539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3127079 : Nat.Prime 3127079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1563539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1563539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18637390841 : Nat.Prime 18637390841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (149, 1), (3127079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3127079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434213931813619 : Nat.Prime 434213931813619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (353, 1), (18637390841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p18637390841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p38298121 : Nat.Prime 38298121 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (127, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16658763480097 : Nat.Prime 16658763480097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (197, 1), (38298121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p38298121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1944077698127319901 : Nat.Prime 1944077698127319901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (389, 1), (16658763480097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p16658763480097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p2934773 : Nat.Prime 2934773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p4241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p311660353 : Nat.Prime 311660353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (41, 1), (53, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9483115970757681793 : Nat.Prime 9483115970757681793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 4), (2934773, 1), (311660353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2934773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p311660353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1577479 : Nat.Prime 1577479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (23, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2035151 : Nat.Prime 2035151 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (13, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2576501167 : Nat.Prime 2576501167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (211, 1), (2035151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2035151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459071323915012309351 : Nat.Prime 459071323915012309351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (251, 1), (1577479, 1), (2576501167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1577479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2576501167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47791 : Nat.Prime 47791 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p869369 : Nat.Prime 869369 := by norm_num

theorem p1738739 : Nat.Prime 1738739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (869369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p869369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p264288329 : Nat.Prime 264288329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1738739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1738739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3908916358248493 : Nat.Prime 3908916358248493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (31, 1), (457, 1), (264288329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p264288329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26900787121495736970673 : Nat.Prime 26900787121495736970673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (47791, 1), (3908916358248493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p47791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3908916358248493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p4222037 : Nat.Prime 4222037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p708891758604020273618839 : Nat.Prime 708891758604020273618839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (659, 1), (2677, 1), (4243, 1), (4679, 1), (4222037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p4222037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p319577 : Nat.Prime 319577 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p20498279 : Nat.Prime 20498279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (457, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p708952294394115731049133 : Nat.Prime 708952294394115731049133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (79, 1), (163, 1), (11117, 1), (319577, 1), (20498279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p319577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p20498279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p11589271 : Nat.Prime 11589271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (29, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254963963 : Nat.Prime 254963963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (11589271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p11589271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43343873711 : Nat.Prime 43343873711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (254963963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p254963963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10859200744059097 : Nat.Prime 10859200744059097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (73, 1), (43343873711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p43343873711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10750608736618506031 : Nat.Prime 10750608736618506031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (10859200744059097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p10859200744059097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p169069 : Nat.Prime 169069 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p1500457223 : Nat.Prime 1500457223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (439, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239923109957701 : Nat.Prime 239923109957701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (41, 1), (1500457223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1500457223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p299311 : Nat.Prime 299311 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7110217 : Nat.Prime 7110217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (37, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284408681 : Nat.Prime 284408681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7110217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7110217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130477032947647 : Nat.Prime 130477032947647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (331, 1), (284408681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p284408681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p463829 : Nat.Prime 463829 := by norm_num

theorem p44360605561 : Nat.Prime 44360605561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (797, 1), (463829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p463829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p93528559 : Nat.Prime 93528559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1451, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786762238309 : Nat.Prime 786762238309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (701, 1), (93528559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p93528559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C235
namespace Lp3_5_23_53_983
theorem r140237 : Closed 17974155 17974528 140237 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (22562311, 1), (1538839886901997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p22562311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1538839886901997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140249 : Closed 17974155 17974528 140249 := by
  apply close_record _ _ _ [(3, 1), (2118269303512638861984211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2118269303512638861984211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r140263 : Closed 17974155 17974528 140263 := by
  apply close_record _ _ _ [(3, 2), (706230742609282551498703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p706230742609282551498703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r140269 : Closed 17974155 17974528 140269 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (51769, 1), (76218599867016767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p51769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p76218599867016767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140297 : Closed 17974155 17974528 140297 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (7666761623, 1), (8918765435339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p7666761623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p8918765435339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140317 : Closed 17974155 17974528 140317 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (6861889652995329861283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p6861889652995329861283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140333 : Closed 17974155 17974528 140333 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (111621446454458851146421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p111621446454458851146421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140339 : Closed 17974155 17974528 140339 := by
  apply close_record _ _ _ [(3, 1), (2653756109, 1), (799240303999349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2653756109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p799240303999349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140363 : Closed 17974155 17974528 140363 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (593, 1), (1301, 1), (9007, 1), (137197, 1), (14738497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p137197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p14738497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r140407 : Closed 17974155 17974528 140407 := by
  apply close_record _ _ _ [(3, 2), (2679534491, 1), (264106167675149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p2679534491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p264106167675149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140417 : Closed 17974155 17974528 140417 := by
  apply close_record _ _ _ [(3, 1), (16843, 1), (126067041590618132929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p126067041590618132929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140419 : Closed 17974155 17974528 140419 := by
  apply close_record _ _ _ [(3, 2), (5061943, 1), (139828235195768269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p5061943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p139828235195768269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140423 : Closed 17974155 17974528 140423 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (3136674515106659619977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3136674515106659619977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140443 : Closed 17974155 17974528 140443 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (1013, 1), (1823, 1), (434213931813619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p434213931813619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r140449 : Closed 17974155 17974528 140449 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1907, 1), (1944077698127319901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1944077698127319901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140453 : Closed 17974155 17974528 140453 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (3797, 1), (9483115970757681793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p9483115970757681793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140473 : Closed 17974155 17974528 140473 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (459071323915012309351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p459071323915012309351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140477 : Closed 17974155 17974528 140477 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (26900787121495736970673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p26900787121495736970673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140527 : Closed 17974155 17974528 140527 := by
  apply close_record _ _ _ [(3, 2), (708891758604020273618839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p708891758604020273618839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r140533 : Closed 17974155 17974528 140533 := by
  apply close_record _ _ _ [(3, 2), (708952294394115731049133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p708952294394115731049133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r140549 : Closed 17974155 17974528 140549 := by
  apply close_record _ _ _ [(3, 1), (433, 1), (457, 1), (10750608736618506031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p10750608736618506031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140587 : Closed 17974155 17974528 140587 := by
  apply close_record _ _ _ [(3, 2), (17491, 1), (169069, 1), (239923109957701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p17491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p169069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p239923109957701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140593 : Closed 17974155 17974528 140593 := by
  apply close_record _ _ _ [(3, 2), (18169, 1), (299311, 1), (130477032947647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p18169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p299311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p130477032947647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140603 : Closed 17974155 17974528 140603 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (44360605561, 1), (786762238309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p44360605561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C235.p786762238309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
