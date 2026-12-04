import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_449.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p3990037 : Nat.Prime 3990037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p19559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p125269 : Nat.Prime 125269 := by norm_num

theorem p1360409815253 : Nat.Prime 1360409815253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (103, 1), (613, 1), (125269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p125269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1858061 : Nat.Prime 1858061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p8610227 : Nat.Prime 8610227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (823, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2438329 : Nat.Prime 2438329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (283, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3097589765047 : Nat.Prime 3097589765047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (149, 1), (2438329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2438329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20629947835213021 : Nat.Prime 20629947835213021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (3097589765047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3097589765047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93559 : Nat.Prime 93559 := by norm_num

theorem p691183 : Nat.Prime 691183 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p82889 : Nat.Prime 82889 := by norm_num

theorem p93167237 : Nat.Prime 93167237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (82889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p82889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p197989801 : Nat.Prime 197989801 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (79, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p4177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39201980599 : Nat.Prime 39201980599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (197989801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p197989801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2935130691408329 : Nat.Prime 2935130691408329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (191, 1), (39201980599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p39201980599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p57131 : Nat.Prime 57131 := by norm_num

theorem p131391587731 : Nat.Prime 131391587731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (5897, 1), (57131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p57131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4952937291107777 : Nat.Prime 4952937291107777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (31, 1), (131391587731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p131391587731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p30497 : Nat.Prime 30497 := by norm_num

theorem p9759041 : Nat.Prime 9759041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (30497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p30497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117108493 : Nat.Prime 117108493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (9759041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p9759041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2508716171753923 : Nat.Prime 2508716171753923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (11941, 1), (117108493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p117108493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p17936473 : Nat.Prime 17936473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (59, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71745893 : Nat.Prime 71745893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17936473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p17936473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p91235970703 : Nat.Prime 91235970703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17, 1), (37, 1), (47, 1), (67, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p201329 : Nat.Prime 201329 := by norm_num

theorem p19001431021 : Nat.Prime 19001431021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (13, 1), (201329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p201329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4978374927503 : Nat.Prime 4978374927503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (19001431021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p19001431021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23547713407089191 : Nat.Prime 23547713407089191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (4978374927503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p4978374927503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p464953 : Nat.Prime 464953 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1435787 : Nat.Prime 1435787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (17, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34458889 : Nat.Prime 34458889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1435787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1435787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6868786496662003373 : Nat.Prime 6868786496662003373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5641, 1), (464953, 1), (34458889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p464953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p34458889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p1497511 : Nat.Prime 1497511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p16554019 : Nat.Prime 16554019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (83, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34501 : Nat.Prime 34501 := by norm_num

theorem p3312097 : Nat.Prime 3312097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (34501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p34501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19872583 : Nat.Prime 19872583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3312097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3312097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p31400647 : Nat.Prime 31400647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (163, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360416626267 : Nat.Prime 360416626267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1913, 1), (31400647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p31400647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p19739 : Nat.Prime 19739 := by norm_num

theorem p263533 : Nat.Prime 263533 := by norm_num

theorem p7905991 : Nat.Prime 7905991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (263533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p263533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083336491 : Nat.Prime 3083336491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (7905991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p7905991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239597 : Nat.Prime 239597 := by norm_num

theorem p986543 : Nat.Prime 986543 := by norm_num

theorem p5368897 : Nat.Prime 5368897 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 6), (3, 3), (13, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32213383 : Nat.Prime 32213383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5368897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5368897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p30759542334593 : Nat.Prime 30759542334593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (37, 1), (317, 1), (499, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71977329062947621 : Nat.Prime 71977329062947621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (30759542334593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p30759542334593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p1546261 : Nat.Prime 1546261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (25771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p25771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71128007 : Nat.Prime 71128007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1546261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1546261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p852824803931 : Nat.Prime 852824803931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (109, 1), (71128007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p71128007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1705649607863 : Nat.Prime 1705649607863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (852824803931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p852824803931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6727082053411673 : Nat.Prime 6727082053411673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29, 1), (1705649607863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1705649607863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p1292251 : Nat.Prime 1292251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2865651713 : Nat.Prime 2865651713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (7, 2), (11, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8198754819991982083 : Nat.Prime 8198754819991982083 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (41, 1), (1292251, 1), (2865651713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1292251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2865651713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66553 : Nat.Prime 66553 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p3959003 : Nat.Prime 3959003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95016073 : Nat.Prime 95016073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3959003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3959003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126794578679143 : Nat.Prime 126794578679143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (20219, 1), (95016073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p20219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p95016073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p227004263 : Nat.Prime 227004263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4229, 1), (26839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p26839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p1239524917 : Nat.Prime 1239524917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (2399, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p42878887 : Nat.Prime 42878887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (223, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p961344646541 : Nat.Prime 961344646541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (59, 1), (42878887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p42878887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p703704281268013 : Nat.Prime 703704281268013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (961344646541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p961344646541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517926351013257569 : Nat.Prime 517926351013257569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (703704281268013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p703704281268013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2853391 : Nat.Prime 2853391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2699307887 : Nat.Prime 2699307887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (2853391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2853391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210546015187 : Nat.Prime 210546015187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2699307887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2699307887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784073360556389 : Nat.Prime 784073360556389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (210546015187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p210546015187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1568146721112779 : Nat.Prime 1568146721112779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (784073360556389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p784073360556389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p407579 : Nat.Prime 407579 := by norm_num

theorem p20378951 : Nat.Prime 20378951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (407579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p407579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40757903 : Nat.Prime 40757903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20378951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p20378951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p55207351 : Nat.Prime 55207351 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (19, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27382846097 : Nat.Prime 27382846097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (55207351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p55207351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219062768777 : Nat.Prime 219062768777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27382846097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p27382846097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p22771658837251 : Nat.Prime 22771658837251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (89, 1), (3301, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p11483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29648699806100803 : Nat.Prime 29648699806100803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (22771658837251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p22771658837251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26863 : Nat.Prime 26863 := by norm_num

theorem p29741 : Nat.Prime 29741 := by norm_num

theorem p1487051 : Nat.Prime 1487051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p29741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431244791 : Nat.Prime 431244791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (29, 1), (1487051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1487051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997037956793 : Nat.Prime 997037956793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (431244791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p431244791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_449.C1
namespace Lp3_5_23_67_449
theorem r673 : Closed 10378635 10407936 673 := by
  apply close_record _ _ _ [(3, 2), (3990037, 1), (1360409815253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3990037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1360409815253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 10378635 10407936 677 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (659, 1), (1858061, 1), (8610227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1858061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p8610227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 10378635 10407936 683 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (20629947835213021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p20629947835213021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 10378635 10407936 709 := by
  apply close_record _ _ _ [(3, 2), (93559, 1), (691183, 1), (93167237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p93559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p691183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p93167237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 10378635 10407936 719 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (2935130691408329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2935130691408329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 10378635 10407936 727 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (4952937291107777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p4952937291107777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 10378635 10407936 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151, 1), (2508716171753923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p2508716171753923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 10378635 10407936 739 := by
  apply close_record _ _ _ [(3, 2), (71745893, 1), (91235970703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p71745893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p91235970703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 10378635 10407936 743 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (23547713407089191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p23547713407089191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 10378635 10407936 757 := by
  apply close_record _ _ _ [(3, 2), (6868786496662003373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p6868786496662003373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 10378635 10407936 769 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3917, 1), (1497511, 1), (16554019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1497511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p16554019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 10378635 10407936 773 := by
  apply close_record _ _ _ [(3, 2), (19872583, 1), (360416626267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p19872583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p360416626267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 10378635 10407936 787 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (613, 1), (19739, 1), (3083336491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p19739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3083336491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 10378635 10407936 797 := by
  apply close_record _ _ _ [(3, 2), (239597, 1), (986543, 1), (32213383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p239597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p986543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p32213383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 10378635 10407936 809 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (71977329062947621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p71977329062947621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 10378635 10407936 823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (6727082053411673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p6727082053411673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 10378635 10407936 827 := by
  apply close_record _ _ _ [(3, 2), (8198754819991982083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p8198754819991982083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r839 : Closed 10378635 10407936 839 := by
  apply close_record _ _ _ [(3, 2), (66553, 1), (126794578679143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p66553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p126794578679143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 10378635 10407936 853 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (227004263, 1), (1239524917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p227004263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1239524917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 10378635 10407936 857 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (517926351013257569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p517926351013257569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 10378635 10407936 859 := by
  apply close_record _ _ _ [(3, 2), (5641, 1), (1568146721112779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p1568146721112779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 10378635 10407936 863 := by
  apply close_record _ _ _ [(3, 2), (40757903, 1), (219062768777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p40757903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p219062768777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 10378635 10407936 877 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (29648699806100803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p29648699806100803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 10378635 10407936 883 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (26863, 1), (997037956793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p26863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C1.p997037956793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_449
end Zelinsky.Eight
