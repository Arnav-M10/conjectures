import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C268
theorem p3 : Nat.Prime 3 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p1110301 : Nat.Prime 1110301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p141617929 : Nat.Prime 141617929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (79, 1), (113, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263319186750681881593 : Nat.Prime 263319186750681881593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7753, 1), (1110301, 1), (141617929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p1110301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p141617929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p29360389 : Nat.Prime 29360389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (89, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p58733 : Nat.Prime 58733 := by norm_num

theorem p73669718252267 : Nat.Prime 73669718252267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (619, 1), (21557, 1), (58733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p21557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p58733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p250051 : Nat.Prime 250051 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p36269 : Nat.Prime 36269 := by norm_num

theorem p154571 : Nat.Prime 154571 := by norm_num

theorem p151926274732901 : Nat.Prime 151926274732901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (271, 1), (36269, 1), (154571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p36269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p154571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p36011 : Nat.Prime 36011 := by norm_num

theorem p170167 : Nat.Prime 170167 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p329941921 : Nat.Prime 329941921 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (11, 1), (79, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p716351 : Nat.Prime 716351 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p2719331 : Nat.Prime 2719331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p9377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5438663 : Nat.Prime 5438663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2719331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2719331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9803912420230180331 : Nat.Prime 9803912420230180331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 2), (1489, 1), (716351, 1), (5438663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p716351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5438663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116269 : Nat.Prime 116269 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p2206163 : Nat.Prime 2206163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26473957 : Nat.Prime 26473957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2206163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2206163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30783483979767653 : Nat.Prime 30783483979767653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2389, 1), (17383, 1), (26473957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p17383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p26473957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p800370583473958979 : Nat.Prime 800370583473958979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (30783483979767653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p30783483979767653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p5089607 : Nat.Prime 5089607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (151, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p5286317 : Nat.Prime 5286317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4117793 : Nat.Prime 4117793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (31, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345894613 : Nat.Prime 345894613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (4117793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p4117793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3458946131 : Nat.Prime 3458946131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (345894613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p345894613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p4559459 : Nat.Prime 4559459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p10223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355637803 : Nat.Prime 355637803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (4559459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p4559459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p51750589643 : Nat.Prime 51750589643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (61, 1), (1291, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p432187321 : Nat.Prime 432187321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (919, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17287492841 : Nat.Prime 17287492841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (432187321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p432187321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103724957047 : Nat.Prime 103724957047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17287492841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p17287492841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2489398969129 : Nat.Prime 2489398969129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (103724957047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p103724957047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14682475119922843 : Nat.Prime 14682475119922843 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (983, 1), (2489398969129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2489398969129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p60317 : Nat.Prime 60317 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p214831 : Nat.Prime 214831 := by norm_num

theorem p24061073 : Nat.Prime 24061073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (214831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p214831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336855023 : Nat.Prime 336855023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (24061073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p24061073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847986656179 : Nat.Prime 1847986656179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (211, 1), (336855023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p336855023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p43019 : Nat.Prime 43019 := by norm_num

theorem p1386588409 : Nat.Prime 1386588409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (79, 1), (43019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p43019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1233079 : Nat.Prime 1233079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6318296797 : Nat.Prime 6318296797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (1233079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p1233079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p188317 : Nat.Prime 188317 := by norm_num

theorem p120522881 : Nat.Prime 120522881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (188317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p188317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p268661 : Nat.Prime 268661 := by norm_num

theorem p27042341617 : Nat.Prime 27042341617 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (233, 1), (268661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p268661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p49069 : Nat.Prime 49069 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p23186027 : Nat.Prime 23186027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (257, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15905614523 : Nat.Prime 15905614523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (23186027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p23186027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117128945347373 : Nat.Prime 117128945347373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (263, 1), (15905614523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p15905614523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p277133897 : Nat.Prime 277133897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (79, 1), (89, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73825144554037 : Nat.Prime 73825144554037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (281, 1), (277133897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p277133897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552802682420629057 : Nat.Prime 552802682420629057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (13, 1), (73825144554037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p73825144554037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p248737 : Nat.Prime 248737 := by norm_num

theorem p755204186236726007 : Nat.Prime 755204186236726007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2579, 1), (5471, 1), (9781, 1), (248737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p248737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6041633489893808057 : Nat.Prime 6041633489893808057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (755204186236726007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p755204186236726007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p11512901 : Nat.Prime 11512901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (16447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p16447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p152651233843 : Nat.Prime 152651233843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (103, 1), (1201, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p848143 : Nat.Prime 848143 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p257339 : Nat.Prime 257339 := by norm_num

theorem p347407651 : Nat.Prime 347407651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (257339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p257339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109984918321331897 : Nat.Prime 109984918321331897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4517, 1), (8761, 1), (347407651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p347407651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p847373 : Nat.Prime 847373 := by norm_num

theorem p10063401749 : Nat.Prime 10063401749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2969, 1), (847373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p847373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140887624487 : Nat.Prime 140887624487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (10063401749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p10063401749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1127100995897 : Nat.Prime 1127100995897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (140887624487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p140887624487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4900774890683647229 : Nat.Prime 4900774890683647229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (5813, 1), (1127100995897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p1127100995897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p2721914614051 : Nat.Prime 2721914614051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1), (71, 1), (1601, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p27241 : Nat.Prime 27241 := by norm_num

theorem p865457 : Nat.Prime 865457 := by norm_num

theorem p12116399 : Nat.Prime 12116399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (865457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p865457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271939 : Nat.Prime 271939 := by norm_num

theorem p63089849 : Nat.Prime 63089849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (271939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p271939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p32749 : Nat.Prime 32749 := by norm_num

theorem p22086908071 : Nat.Prime 22086908071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (22481, 1), (32749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p22481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p32749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p3076933 : Nat.Prime 3076933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p15083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41446287511 : Nat.Prime 41446287511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (449, 1), (3076933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3076933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5492522052838154407687 : Nat.Prime 5492522052838154407687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22086908071, 1), (41446287511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p22086908071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p41446287511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245039 : Nat.Prime 245039 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p304067 : Nat.Prime 304067 := by norm_num

theorem p96693307 : Nat.Prime 96693307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (304067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p304067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3002133795737 : Nat.Prime 3002133795737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3881, 1), (96693307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p96693307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78055478689163 : Nat.Prime 78055478689163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3002133795737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3002133795737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p162731 : Nat.Prime 162731 := by norm_num

theorem p519521 : Nat.Prime 519521 := by norm_num

theorem p735187 : Nat.Prime 735187 := by norm_num

theorem p44537 : Nat.Prime 44537 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p241589 : Nat.Prime 241589 := by norm_num

theorem p117255704329 : Nat.Prime 117255704329 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 4), (7, 1), (107, 1), (241589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p241589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39578490439210661 : Nat.Prime 39578490439210661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2411, 1), (117255704329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p117255704329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C268
namespace Lp3_5_23_67_199
theorem r198839 : Closed 4599885 4599936 198839 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (263319186750681881593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p263319186750681881593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r198899 : Closed 4599885 4599936 198899 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (29360389, 1), (73669718252267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p29360389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p73669718252267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r198929 : Closed 4599885 4599936 198929 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (250051, 1), (151926274732901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p250051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p151926274732901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r198937 : Closed 4599885 4599936 198937 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2707, 1), (36011, 1), (170167, 1), (329941921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p36011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p170167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p329941921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r198943 : Closed 4599885 4599936 198943 := by
  apply close_record _ _ _ [(3, 2), (9491, 1), (9803912420230180331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p9803912420230180331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r198953 : Closed 4599885 4599936 198953 := by
  apply close_record _ _ _ [(3, 2), (116269, 1), (800370583473958979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p116269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p800370583473958979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r198959 : Closed 4599885 4599936 198959 := by
  apply close_record _ _ _ [(3, 2), (5089607, 1), (5286317, 1), (3458946131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5089607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5286317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3458946131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r198967 : Closed 4599885 4599936 198967 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (389, 1), (355637803, 1), (51750589643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p355637803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p51750589643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r198977 : Closed 4599885 4599936 198977 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (17659, 1), (14682475119922843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p14682475119922843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199033 : Closed 4599885 4599936 199033 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (1409, 1), (60317, 1), (1847986656179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p60317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p1847986656179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199037 : Closed 4599885 4599936 199037 := by
  apply close_record _ _ _ [(3, 2), (10631, 1), (1386588409, 1), (6318296797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p1386588409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p6318296797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199039 : Closed 4599885 4599936 199039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 2), (120522881, 1), (27042341617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p120522881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p27042341617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199049 : Closed 4599885 4599936 199049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (853, 1), (49069, 1), (117128945347373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p49069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p117128945347373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199103 : Closed 4599885 4599936 199103 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3181, 1), (552802682420629057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p552802682420629057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199109 : Closed 4599885 4599936 199109 := by
  apply close_record _ _ _ [(3, 2), (15427, 1), (6041633489893808057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p15427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p6041633489893808057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199153 : Closed 4599885 4599936 199153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3121, 1), (11512901, 1), (152651233843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p11512901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p152651233843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199193 : Closed 4599885 4599936 199193 := by
  apply close_record _ _ _ [(3, 2), (848143, 1), (109984918321331897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p848143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p109984918321331897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199207 : Closed 4599885 4599936 199207 := by
  apply close_record _ _ _ [(3, 2), (19037, 1), (4900774890683647229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p4900774890683647229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199247 : Closed 4599885 4599936 199247 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (10613, 1), (11027, 1), (2721914614051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p2721914614051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199267 : Closed 4599885 4599936 199267 := by
  apply close_record _ _ _ [(3, 2), (4483, 1), (27241, 1), (12116399, 1), (63089849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p27241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p12116399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p63089849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199289 : Closed 4599885 4599936 199289 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5492522052838154407687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p5492522052838154407687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199313 : Closed 4599885 4599936 199313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (257, 1), (245039, 1), (78055478689163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p245039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p78055478689163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199337 : Closed 4599885 4599936 199337 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (21169, 1), (162731, 1), (519521, 1), (735187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p21169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p162731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p519521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p735187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199343 : Closed 4599885 4599936 199343 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (44537, 1), (39578490439210661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p44537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C268.p39578490439210661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
