import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1213.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p2386003 : Nat.Prime 2386003 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (47, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p8461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103991 : Nat.Prime 103991 := by norm_num

theorem p3327713 : Nat.Prime 3327713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (103991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p103991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3061495961 : Nat.Prime 3061495961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (3327713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3327713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p60601 : Nat.Prime 60601 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p254856757 : Nat.Prime 254856757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (29, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p9511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297344243800389 : Nat.Prime 1297344243800389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (60601, 1), (254856757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p60601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p254856757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p31627 : Nat.Prime 31627 := by norm_num

theorem p42061 : Nat.Prime 42061 := by norm_num

theorem p1514197 : Nat.Prime 1514197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (42061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p42061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51640174489 : Nat.Prime 51640174489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (29, 1), (1514197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1514197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619682093869 : Nat.Prime 619682093869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (51640174489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p51640174489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2469434383432152739 : Nat.Prime 2469434383432152739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31627, 1), (619682093869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p31627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p619682093869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p41378989 : Nat.Prime 41378989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p340859 : Nat.Prime 340859 := by norm_num

theorem p537068347889 : Nat.Prime 537068347889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (71, 1), (73, 1), (340859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p340859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p420811 : Nat.Prime 420811 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p100987 : Nat.Prime 100987 := by norm_num

theorem p116293 : Nat.Prime 116293 := by norm_num

theorem p409304717668733 : Nat.Prime 409304717668733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8713, 1), (100987, 1), (116293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p100987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p116293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2041681 : Nat.Prime 2041681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (47, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4380223 : Nat.Prime 4380223 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130523 : Nat.Prime 130523 := by norm_num

theorem p5481967 : Nat.Prime 5481967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (130523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p130523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404969 : Nat.Prime 404969 := by norm_num

theorem p198223 : Nat.Prime 198223 := by norm_num

theorem p1189339 : Nat.Prime 1189339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (198223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p198223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p4641557 : Nat.Prime 4641557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p11489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13248923425975201 : Nat.Prime 13248923425975201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (1189339, 1), (4641557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1189339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p4641557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p5382748605352357085113 : Nat.Prime 5382748605352357085113 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 6), (7, 1), (17, 1), (43, 1), (313, 1), (383, 1), (593, 1), (823, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p10025363 : Nat.Prime 10025363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1283, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211349 : Nat.Prime 211349 := by norm_num

theorem p15217129 : Nat.Prime 15217129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (211349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p211349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4078190573 : Nat.Prime 4078190573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (15217129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p15217129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5389260322427180310187 : Nat.Prime 5389260322427180310187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (2441, 1), (10025363, 1), (4078190573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p10025363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p4078190573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239243 : Nat.Prime 239243 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p22617148569648469 : Nat.Prime 22617148569648469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (71, 1), (3821, 1), (14449, 1), (43711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p14449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p43711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p408923 : Nat.Prime 408923 := by norm_num

theorem p170557 : Nat.Prime 170557 := by norm_num

theorem p7845623 : Nat.Prime 7845623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (170557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p170557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863018531 : Nat.Prime 863018531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (7845623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7845623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1726037063 : Nat.Prime 1726037063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (863018531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p863018531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3452074127 : Nat.Prime 3452074127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1726037063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1726037063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p379728153971 : Nat.Prime 379728153971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (3452074127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3452074127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p449107 : Nat.Prime 449107 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p2372641 : Nat.Prime 2372641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6211669043641 : Nat.Prime 6211669043641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (21817, 1), (2372641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p21817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2372641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1872743 : Nat.Prime 1872743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p304363 : Nat.Prime 304363 := by norm_num

theorem p6695987 : Nat.Prime 6695987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (304363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p304363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214793870987 : Nat.Prime 214793870987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (373, 1), (6695987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p6695987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p600973 : Nat.Prime 600973 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p67751 : Nat.Prime 67751 := by norm_num

theorem p23322604241 : Nat.Prime 23322604241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (13, 1), (331, 1), (67751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p67751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28032510877052987 : Nat.Prime 28032510877052987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (600973, 1), (23322604241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p600973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p23322604241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p1867385363 : Nat.Prime 1867385363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (719, 1), (14591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p14591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p680923398764321 : Nat.Prime 680923398764321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (43, 1), (53, 1), (1867385363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1867385363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37747 : Nat.Prime 37747 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p694958239 : Nat.Prime 694958239 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (13, 1), (61, 1), (16229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p16229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297866050817791 : Nat.Prime 297866050817791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (157, 1), (694958239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p694958239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145954364900717591 : Nat.Prime 145954364900717591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (297866050817791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p297866050817791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p1652317 : Nat.Prime 1652317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p1845317 : Nat.Prime 1845317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53414545883 : Nat.Prime 53414545883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (353, 1), (1845317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1845317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3352937874167677 : Nat.Prime 3352937874167677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5231, 1), (53414545883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p53414545883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p868739 : Nat.Prime 868739 := by norm_num

theorem p1737479 : Nat.Prime 1737479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (868739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p868739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p689467 : Nat.Prime 689467 := by norm_num

theorem p12410407 : Nat.Prime 12410407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (689467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p689467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p671269 : Nat.Prime 671269 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p3404441 : Nat.Prime 3404441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6808883 : Nat.Prime 6808883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3404441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3404441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6209701297 : Nat.Prime 6209701297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (6808883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p6808883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5553332565029553321037 : Nat.Prime 5553332565029553321037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (1609, 1), (671269, 1), (6209701297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p671269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p6209701297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223429 : Nat.Prime 223429 := by norm_num

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p755663 : Nat.Prime 755663 := by norm_num

theorem p1397976551 : Nat.Prime 1397976551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (37, 1), (755663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p755663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92266452367 : Nat.Prime 92266452367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1397976551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1397976551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p553598714203 : Nat.Prime 553598714203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (92266452367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p92266452367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24924121310847467 : Nat.Prime 24924121310847467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22511, 1), (553598714203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p22511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p553598714203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p1550779 : Nat.Prime 1550779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61857472753 : Nat.Prime 61857472753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (277, 1), (1550779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1550779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p11266615211 : Nat.Prime 11266615211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (61, 1), (2707, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p6823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90132921689 : Nat.Prime 90132921689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11266615211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p11266615211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p110863 : Nat.Prime 110863 := by norm_num

theorem p57861838687 : Nat.Prime 57861838687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (2351, 1), (110863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p110863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30435327149363 : Nat.Prime 30435327149363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (57861838687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p57861838687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1062619012092859783 : Nat.Prime 1062619012092859783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 2), (30435327149363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p30435327149363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p885187 : Nat.Prime 885187 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p107867 : Nat.Prime 107867 := by norm_num

theorem p102645589999 : Nat.Prime 102645589999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (163, 1), (107867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p107867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410582359997 : Nat.Prime 410582359997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (102645589999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p102645589999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6341033967793669 : Nat.Prime 6341033967793669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (13, 1), (410582359997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p410582359997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1542259 : Nat.Prime 1542259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (47, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37057 : Nat.Prime 37057 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p212293 : Nat.Prime 212293 := by norm_num

theorem p5462723477 : Nat.Prime 5462723477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (919, 1), (212293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p212293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643778589969403 : Nat.Prime 3643778589969403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37057, 1), (5462723477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p37057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5462723477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1213.C17
namespace Lp3_5_23_53_1213
theorem r9829 : Closed 22179705 22184448 9829 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (5519, 1), (2386003, 1), (3061495961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2386003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3061495961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9833 : Closed 22179705 22184448 9833 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (199, 1), (347, 1), (1297344243800389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1297344243800389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9839 : Closed 22179705 22184448 9839 := by
  apply close_record _ _ _ [(3, 2), (2143, 1), (2469434383432152739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2469434383432152739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9857 : Closed 22179705 22184448 9857 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (41378989, 1), (537068347889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p41378989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p537068347889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9883 : Closed 22179705 22184448 9883 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (420811, 1), (409304717668733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p420811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p409304717668733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9887 : Closed 22179705 22184448 9887 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2041681, 1), (4380223, 1), (5481967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p2041681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p4380223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5481967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9907 : Closed 22179705 22184448 9907 := by
  apply close_record _ _ _ [(3, 2), (404969, 1), (13248923425975201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p404969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p13248923425975201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9923 : Closed 22179705 22184448 9923 := by
  apply close_record _ _ _ [(3, 2), (5382748605352357085113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5382748605352357085113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9929 : Closed 22179705 22184448 9929 := by
  apply close_record _ _ _ [(3, 2), (5389260322427180310187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5389260322427180310187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9949 : Closed 22179705 22184448 9949 := by
  apply close_record _ _ _ [(3, 2), (239243, 1), (22617148569648469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p239243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p22617148569648469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9967 : Closed 22179705 22184448 9967 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (853, 1), (408923, 1), (379728153971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p408923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p379728153971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9973 : Closed 22179705 22184448 9973 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (449107, 1), (6211669043641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p449107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p6211669043641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10007 : Closed 22179705 22184448 10007 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (439, 1), (1872743, 1), (214793870987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1872743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p214793870987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10009 : Closed 22179705 22184448 10009 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (563, 1), (28032510877052987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p28032510877052987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10037 : Closed 22179705 22184448 10037 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (21683, 1), (680923398764321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p21683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p680923398764321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10039 : Closed 22179705 22184448 10039 := by
  apply close_record _ _ _ [(3, 2), (37747, 1), (145954364900717591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p37747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p145954364900717591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10067 : Closed 22179705 22184448 10067 := by
  apply close_record _ _ _ [(3, 2), (1652317, 1), (3352937874167677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1652317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3352937874167677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10069 : Closed 22179705 22184448 10069 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (89, 1), (1579, 1), (1737479, 1), (12410407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1737479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p12410407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10079 : Closed 22179705 22184448 10079 := by
  apply close_record _ _ _ [(3, 2), (5553332565029553321037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p5553332565029553321037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10093 : Closed 22179705 22184448 10093 := by
  apply close_record _ _ _ [(3, 2), (223429, 1), (24924121310847467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p223429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p24924121310847467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10099 : Closed 22179705 22184448 10099 := by
  apply close_record _ _ _ [(3, 2), (61857472753, 1), (90132921689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p61857472753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p90132921689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10103 : Closed 22179705 22184448 10103 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (89, 1), (1062619012092859783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1062619012092859783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10133 : Closed 22179705 22184448 10133 := by
  apply close_record _ _ _ [(3, 2), (885187, 1), (6341033967793669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p885187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p6341033967793669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10139 : Closed 22179705 22184448 10139 := by
  apply close_record _ _ _ [(3, 2), (1542259, 1), (3643778589969403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p1542259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C17.p3643778589969403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1213
end Zelinsky.Eight
