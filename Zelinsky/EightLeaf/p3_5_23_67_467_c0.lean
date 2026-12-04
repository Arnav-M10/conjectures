import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_467.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89989 : Nat.Prime 89989 := by norm_num

theorem p3779539 : Nat.Prime 3779539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (89989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p89989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1483507 : Nat.Prime 1483507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587468773 : Nat.Prime 587468773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (1483507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p1483507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p162853 : Nat.Prime 162853 := by norm_num

theorem p56347139 : Nat.Prime 56347139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (162853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p162853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p788859947 : Nat.Prime 788859947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (56347139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p56347139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p3895884823 : Nat.Prime 3895884823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (877, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73877 : Nat.Prime 73877 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p18223987 : Nat.Prime 18223987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (419, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43677867018589 : Nat.Prime 43677867018589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (67, 1), (271, 1), (18223987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p18223987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182297 : Nat.Prime 182297 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p150881 : Nat.Prime 150881 := by norm_num

theorem p95055031 : Nat.Prime 95055031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (150881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p150881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138625975889657 : Nat.Prime 138625975889657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (182297, 1), (95055031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p182297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p95055031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44914816188248869 : Nat.Prime 44914816188248869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (138625975889657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p138625975889657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7099633 : Nat.Prime 7099633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (47, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1368752445337 : Nat.Prime 1368752445337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (277, 1), (7099633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p7099633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450803 : Nat.Prime 450803 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1492273 : Nat.Prime 1492273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (43, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67559 : Nat.Prime 67559 := by norm_num

theorem p5269603 : Nat.Prime 5269603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p67559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p85081 : Nat.Prime 85081 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p910451 : Nat.Prime 910451 := by norm_num

theorem p60089767 : Nat.Prime 60089767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (910451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p910451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41101400629 : Nat.Prime 41101400629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (60089767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p60089767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p22562387 : Nat.Prime 22562387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (19, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p154046689 : Nat.Prime 154046689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (37, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p398353 : Nat.Prime 398353 := by norm_num

theorem p18324239 : Nat.Prime 18324239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (398353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p398353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1136102819 : Nat.Prime 1136102819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (18324239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p18324239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p865979 : Nat.Prime 865979 := by norm_num

theorem p62350489 : Nat.Prime 62350489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (865979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p865979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3616328363 : Nat.Prime 3616328363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (62350489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p62350489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187661 : Nat.Prime 187661 := by norm_num

theorem p380576509 : Nat.Prime 380576509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (187661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p187661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20173 : Nat.Prime 20173 := by norm_num

theorem p1936609 : Nat.Prime 1936609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (20173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p20173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11027051647 : Nat.Prime 11027051647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (1936609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p1936609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p453247 : Nat.Prime 453247 := by norm_num

theorem p1812989 : Nat.Prime 1812989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (453247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p453247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46681 : Nat.Prime 46681 := by norm_num

theorem p37251439 : Nat.Prime 37251439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (46681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p46681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60782804227053901 : Nat.Prime 60782804227053901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (1812989, 1), (37251439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p1812989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p37251439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189011 : Nat.Prime 189011 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p103333 : Nat.Prime 103333 := by norm_num

theorem p126349 : Nat.Prime 126349 := by norm_num

theorem p23631398402771 : Nat.Prime 23631398402771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (181, 1), (103333, 1), (126349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p103333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p126349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p62897 : Nat.Prime 62897 := by norm_num

theorem p15472663 : Nat.Prime 15472663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (62897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p62897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10397629537 : Nat.Prime 10397629537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (15472663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p15472663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41590518149 : Nat.Prime 41590518149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10397629537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p10397629537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83181036299 : Nat.Prime 83181036299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41590518149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p41590518149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p166362072599 : Nat.Prime 166362072599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83181036299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p83181036299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11311290040151209 : Nat.Prime 11311290040151209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (2833, 1), (166362072599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p166362072599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p37889 : Nat.Prime 37889 := by norm_num

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3678931 : Nat.Prime 3678931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165654905069 : Nat.Prime 165654905069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11257, 1), (3678931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p11257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3678931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p626771 : Nat.Prime 626771 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2344987 : Nat.Prime 2344987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7772196772957 : Nat.Prime 7772196772957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (17, 1), (211, 1), (2344987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2344987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104683 : Nat.Prime 104683 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p106391 : Nat.Prime 106391 := by norm_num

theorem p4327560317 : Nat.Prime 4327560317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10169, 1), (106391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p106391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112516568243 : Nat.Prime 112516568243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (4327560317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p4327560317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p32441 : Nat.Prime 32441 := by norm_num

theorem p924139 : Nat.Prime 924139 := by norm_num

theorem p77627677 : Nat.Prime 77627677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (924139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p924139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4502405267 : Nat.Prime 4502405267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (77627677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p77627677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108057726409 : Nat.Prime 108057726409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (4502405267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p4502405267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p916463 : Nat.Prime 916463 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p30203 : Nat.Prime 30203 := by norm_num

theorem p15680612323 : Nat.Prime 15680612323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (28843, 1), (30203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p28843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p30203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p60793 : Nat.Prime 60793 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p9348023 : Nat.Prime 9348023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1063, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p4397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p41491 : Nat.Prime 41491 := by norm_num

theorem p2873862746467 : Nat.Prime 2873862746467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (307, 1), (1213, 1), (41491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p41491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11495450985869 : Nat.Prime 11495450985869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2873862746467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2873862746467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p184189 : Nat.Prime 184189 := by norm_num

theorem p49757 : Nat.Prime 49757 := by norm_num

theorem p83407 : Nat.Prime 83407 := by norm_num

theorem p8300164199 : Nat.Prime 8300164199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (49757, 1), (83407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p49757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p83407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p53517703 : Nat.Prime 53517703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p6277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p52653827 : Nat.Prime 52653827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (67, 1), (20681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p20681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109730575469 : Nat.Prime 109730575469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (52653827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p52653827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p283687 : Nat.Prime 283687 := by norm_num

theorem p12862337 : Nat.Prime 12862337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (23, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p684889 : Nat.Prime 684889 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p4702283 : Nat.Prime 4702283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (83, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9404567 : Nat.Prime 9404567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4702283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p4702283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p124384803143 : Nat.Prime 124384803143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (389, 1), (9404567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p9404567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_467.C0
namespace Lp3_5_23_67_467
theorem r479 : Closed 10794705 10826112 479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (3779539, 1), (587468773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3779539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p587468773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10794705 10826112 487 := by
  apply close_record _ _ _ [(3, 2), (788859947, 1), (3895884823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p788859947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3895884823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 10794705 10826112 499 := by
  apply close_record _ _ _ [(3, 2), (73877, 1), (43677867018589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p73877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p43677867018589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10794705 10826112 503 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (44914816188248869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p44914816188248869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10794705 10826112 509 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (1493, 1), (1368752445337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p1368752445337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 10794705 10826112 523 := by
  apply close_record _ _ _ [(3, 2), (450803, 1), (1492273, 1), (5269603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p450803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p1492273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p5269603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10794705 10826112 547 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (85081, 1), (41101400629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p85081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p41101400629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10794705 10826112 557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (22562387, 1), (154046689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p22562387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p154046689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 10794705 10826112 563 := by
  apply close_record _ _ _ [(3, 2), (1136102819, 1), (3616328363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p1136102819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3616328363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 10794705 10826112 569 := by
  apply close_record _ _ _ [(3, 2), (380576509, 1), (11027051647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p380576509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p11027051647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 10794705 10826112 577 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (60782804227053901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p60782804227053901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 10794705 10826112 587 := by
  apply close_record _ _ _ [(3, 2), (189011, 1), (23631398402771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p189011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p23631398402771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 10794705 10826112 593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (11311290040151209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p11311290040151209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 10794705 10826112 607 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (37889, 1), (165654905069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p37889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p165654905069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 10794705 10826112 613 := by
  apply close_record _ _ _ [(3, 2), (626771, 1), (7772196772957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p626771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p7772196772957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 10794705 10826112 617 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (104683, 1), (112516568243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p104683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p112516568243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 10794705 10826112 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (32441, 1), (108057726409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p32441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p108057726409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 10794705 10826112 643 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (916463, 1), (15680612323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p916463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p15680612323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 10794705 10826112 647 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127, 1), (2593, 1), (60793, 1), (9348023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p60793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p9348023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 10794705 10826112 653 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (811, 1), (11495450985869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p11495450985869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 10794705 10826112 659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127, 1), (184189, 1), (8300164199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p184189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p8300164199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 10794705 10826112 673 := by
  apply close_record _ _ _ [(3, 2), (53517703, 1), (109730575469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p53517703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p109730575469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 10794705 10826112 677 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (6337, 1), (283687, 1), (12862337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p283687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p12862337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 10794705 10826112 683 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (684889, 1), (124384803143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p684889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C0.p124384803143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_467
end Zelinsky.Eight
